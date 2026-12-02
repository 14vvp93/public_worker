/* SPDX-License-Identifier: GPL-2.0 */
/* QEMU-only virtual hardware, never install on the head unit. */
#include <linux/module.h>
#include <linux/i2c.h>
#include <linux/gpio/driver.h>
#include <linux/errno.h>

static unsigned int regs[8], written, transfers, unsafe_unmute;
static unsigned int mute_edges, unmute_edges, mute_edge_atten, unmute_edge_atten;
static unsigned int gpio_values = ~0U;
static unsigned int fail_count;
static int fail_result = -EREMOTEIO;
static struct i2c_client *chip;
module_param_array(regs, uint, NULL, 0444);
module_param(written, uint, 0444);
module_param(transfers, uint, 0444);
module_param(unsafe_unmute, uint, 0444);
module_param(mute_edges, uint, 0444);
module_param(unmute_edges, uint, 0444);
module_param(mute_edge_atten, uint, 0444);
module_param(unmute_edge_atten, uint, 0444);
module_param(gpio_values, uint, 0444);
module_param(fail_count, uint, 0644);
module_param(fail_result, int, 0644);

static unsigned int index_of(u8 b)
{
	if (b < 0x40) return 0;
	if (b < 0x60) return 5;
	if (b < 0x70) return 6;
	if (b < 0x80) return 7;
	if (b < 0xa0) return 3;
	if (b < 0xc0) return 4;
	if (b < 0xe0) return 1;
	return 2;
}

static int transfer(struct i2c_adapter *a, struct i2c_msg *m, int n)
{
	unsigned int idx, remaining;
	if (n != 1 || m->addr != 0x44 || m->flags & I2C_M_RD || m->len != 1)
		return -EOPNOTSUPP;
	transfers++;
	remaining = READ_ONCE(fail_count);
	if (remaining) {
		WRITE_ONCE(fail_count, remaining - 1);
		return READ_ONCE(fail_result);
	}
	idx = index_of(m->buf[0]);
	regs[idx] = m->buf[0];
	written |= BIT(idx);
	return 1;
}

static u32 functionality(struct i2c_adapter *a)
{
	return I2C_FUNC_I2C;
}
static const struct i2c_algorithm algo = {
	.master_xfer = transfer, .functionality = functionality,
};
static struct i2c_adapter adapter = {
	.owner = THIS_MODULE, .algo = &algo, .name = "virtual-cd3313",
};

static int gpio_get(struct gpio_chip *gc, unsigned int offset)
{
	return !!(gpio_values & BIT(offset));
}
static void gpio_set(struct gpio_chip *gc, unsigned int offset, int val)
{
	if (offset == 393 - 384 && !!(gpio_values & BIT(offset)) != !!val) {
		if (val) {
			mute_edges++;
			mute_edge_atten = regs[0] & 63;
		} else {
			unmute_edges++;
			unmute_edge_atten = regs[0] & 63;
		}
	}

	if (offset == 393 - 384 && !val && written != 255)
		unsafe_unmute++;
	if (val)
		gpio_values |= BIT(offset);
	else
		gpio_values &= ~BIT(offset);
}
static int gpio_out(struct gpio_chip *gc, unsigned int offset, int val)
{
	gpio_set(gc, offset, val);
	return 0;
}
static int gpio_in(struct gpio_chip *gc, unsigned int offset)
{
	return 0;
}
static struct gpio_chip gpios = {
	.label = "virtual-cd3313-gpio", .owner = THIS_MODULE,
	.base = 384, .ngpio = 32, .get = gpio_get, .set = gpio_set,
	.direction_output = gpio_out, .direction_input = gpio_in,
};

static int __init virtual_init(void)
{
	struct i2c_board_info info = { I2C_BOARD_INFO("cd3313", 0x44) };
	int ret = gpiochip_add(&gpios);
	if (ret)
		return ret;
	ret = i2c_add_adapter(&adapter);
	if (ret)
		goto remove_gpio;
	chip = i2c_new_device(&adapter, &info);
	if (!chip) {
		ret = -ENODEV;
		i2c_del_adapter(&adapter);
		goto remove_gpio;
	}
	return 0;
remove_gpio:
	gpiochip_remove(&gpios);
	return ret;
}
static void __exit virtual_exit(void)
{
	i2c_unregister_device(chip);
	i2c_del_adapter(&adapter);
	gpiochip_remove(&gpios);
}
module_init(virtual_init);
module_exit(virtual_exit);
MODULE_LICENSE("GPL");
MODULE_DESCRIPTION("QEMU-only virtual CD3313 I2C and GPIO hardware");
