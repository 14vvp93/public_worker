package com.hcn.auto_compat.app;

import android.os.SystemClock;
import android.text.TextUtils;
import com.hcn.auto_compat.PlatformUtils;
import com.hcn.auto_compat.app.Wallpaper;
import com.hcn.common.misc.LogUtils;
import com.hcn.common.utils.HScreenUtils;
import java.io.File;
import java.io.FileFilter;
import java.io.FilenameFilter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class WallpaperHelper {
    private static final double PENALTY_ORIENTATION_MISMATCH = 1.5d;
    public static final String THUMBNAIL_PREFIX = "thumbnail_";
    public static final String WALLPAPER_PREFIX = "wallpaper_";
    private static final double WEIGHT_RATIO_DIFFERENCE = 5.0d;
    private static final double WEIGHT_SCALE_DEVIATION = 3.0d;
    private static final double WEIGHT_UNDERSIZED_PENALTY = 4.0d;
    private static ScreenParams sScreenParams;
    private static final String TAG = WallpaperHelper.class.getSimpleName();
    private static final Set<String> SUPPORTED_SUFFIXES = new HashSet(Arrays.asList(".png", ".jpg", ".webp"));
    private static final ExecutorService SCAN_EXECUTOR = Executors.newCachedThreadPool();

    public static List<Wallpaper.Info> loadWallpapersFromDirectory(String directoryPath) {
        String str = TAG;
        LogUtils.vTag(str, "loadWallpapersFromDirectory path : " + directoryPath);
        long startTime = SystemClock.uptimeMillis();
        List<Wallpaper.Info> wallpapers = new ArrayList<>();
        if (!TextUtils.isEmpty(directoryPath)) {
            File dir = new File(directoryPath);
            if (!dir.exists() || !dir.isDirectory()) {
                return wallpapers;
            }
            String[] files = dir.list(new FilenameFilter() { // from class: com.hcn.auto_compat.app.WallpaperHelper$$ExternalSyntheticLambda2
                @Override // java.io.FilenameFilter
                public final boolean accept(File file, String str2) {
                    return WallpaperHelper.lambda$loadWallpapersFromDirectory$0(file, str2);
                }
            });
            if (files == null || files.length == 0) {
                long endTime = SystemClock.uptimeMillis();
                LogUtils.dTag(str, "loadWallpapersFromDirectory: no files found, took " + (endTime - startTime) + "ms");
                return wallpapers;
            }
            int thumbnailPrefixLength = THUMBNAIL_PREFIX.length();
            int processedCount = 0;
            int validCount = 0;
            String dirPath = dir.getAbsolutePath();
            int length = files.length;
            int i = 0;
            while (i < length) {
                String fileName = files[i];
                processedCount++;
                String wallpaperName = WALLPAPER_PREFIX + fileName.substring(thumbnailPrefixLength);
                String wallpaperPath = dirPath + File.separator + wallpaperName;
                int thumbnailPrefixLength2 = thumbnailPrefixLength;
                String thumbnailPath = dirPath + File.separator + fileName;
                File wallpaperFile = new File(wallpaperPath);
                if (wallpaperFile.exists() && wallpaperFile.isFile()) {
                    Wallpaper.Info info = new Wallpaper.Info();
                    info.wallpaperPath = wallpaperPath;
                    info.thumbnailPath = thumbnailPath;
                    wallpapers.add(info);
                    validCount++;
                }
                i++;
                thumbnailPrefixLength = thumbnailPrefixLength2;
            }
            long endTime2 = SystemClock.uptimeMillis();
            LogUtils.dTag(TAG, "loadWallpapersFromDirectory: processed " + processedCount + " files, found " + validCount + " wallpapers, took " + (endTime2 - startTime) + "ms");
            return wallpapers;
        }
        return wallpapers;
    }

    static /* synthetic */ boolean lambda$loadWallpapersFromDirectory$0(File d, String fileName) {
        return fileName.startsWith(THUMBNAIL_PREFIX) && isImageFile(fileName);
    }

    public static String findBestMatchWallpaperDirectory(String baseDirectoryPath) {
        long startTime = System.currentTimeMillis();
        if (TextUtils.isEmpty(baseDirectoryPath)) {
            return null;
        }
        File baseDir = new File(baseDirectoryPath);
        if (!baseDir.exists() || !baseDir.isDirectory()) {
            return null;
        }
        List<WallpaperDir> wallpaperDirs = scanWallpaperDirectories(baseDir);
        if (wallpaperDirs.isEmpty()) {
            return null;
        }
        if (wallpaperDirs.size() == 1) {
            return wallpaperDirs.get(0).path;
        }
        ScreenParams screenParams = getScreenParams();
        if (screenParams == null) {
            return wallpaperDirs.get(0).path;
        }
        String result = findBestMatch(wallpaperDirs, screenParams);
        long endTime = System.currentTimeMillis();
        LogUtils.dTag(TAG, "findBestMatchingWallpaperDirectory:" + screenParams + wallpaperDirs.size() + " directories, took " + (endTime - startTime) + "ms");
        return result;
    }

    private static List<WallpaperDir> scanWallpaperDirectories(File baseDir) {
        File[] subDirs = baseDir.listFiles(new FileFilter() { // from class: com.hcn.auto_compat.app.WallpaperHelper$$ExternalSyntheticLambda0
            @Override // java.io.FileFilter
            public final boolean accept(File file) {
                boolean isDirectory;
                isDirectory = file.isDirectory();
                return isDirectory;
            }
        });
        if (subDirs == null || subDirs.length == 0) {
            return new ArrayList();
        }
        LogUtils.dTag(TAG, "Scanning " + subDirs.length + " subdirectories");
        final ConcurrentLinkedQueue<WallpaperDir> resultQueue = new ConcurrentLinkedQueue<>();
        final CountDownLatch latch = new CountDownLatch(subDirs.length);
        final AtomicInteger processedCount = new AtomicInteger(0);
        for (final File dir : subDirs) {
            SCAN_EXECUTOR.execute(new Runnable() { // from class: com.hcn.auto_compat.app.WallpaperHelper$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    WallpaperHelper.lambda$scanWallpaperDirectories$1(dir, resultQueue, latch, processedCount);
                }
            });
        }
        try {
            boolean completed = latch.await(500L, TimeUnit.MILLISECONDS);
            if (!completed) {
                LogUtils.wTag(TAG, "Directory scan timeout, processed: " + processedCount.get() + "/" + subDirs.length);
            }
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            LogUtils.eTag(TAG, "Scan interrupted", e);
        }
        return new ArrayList(resultQueue);
    }

    static /* synthetic */ void lambda$scanWallpaperDirectories$1(File dir, ConcurrentLinkedQueue resultQueue, CountDownLatch latch, AtomicInteger processedCount) {
        int[] resolution;
        try {
            try {
                String dirName = dir.getName();
                if (dirName.length() >= 7 && Character.isDigit(dirName.charAt(0)) && (resolution = parseResolution(dirName)) != null && hasWallpaperFile(dir)) {
                    resultQueue.add(new WallpaperDir(dir.getAbsolutePath(), resolution[0], resolution[1]));
                }
            } catch (Exception e) {
                LogUtils.eTag(TAG, "Error scanning directory: " + dir.getName(), e);
            }
        } finally {
            latch.countDown();
            processedCount.incrementAndGet();
        }
    }

    private static boolean hasWallpaperFile(File directory) {
        String[] files = directory.list(new FilenameFilter() { // from class: com.hcn.auto_compat.app.WallpaperHelper$$ExternalSyntheticLambda1
            @Override // java.io.FilenameFilter
            public final boolean accept(File file, String str) {
                return WallpaperHelper.lambda$hasWallpaperFile$2(file, str);
            }
        });
        if (files == null || files.length == 0) {
            return false;
        }
        String thumbnailName = files[0];
        String wallpaperName = WALLPAPER_PREFIX + thumbnailName.substring(THUMBNAIL_PREFIX.length());
        File wallpaperFile = new File(directory, wallpaperName);
        return wallpaperFile.exists();
    }

    static /* synthetic */ boolean lambda$hasWallpaperFile$2(File dir, String name) {
        return name.startsWith(THUMBNAIL_PREFIX) && isImageFile(name);
    }

    private static boolean isImageFile(String fileName) {
        int dotIndex;
        if (TextUtils.isEmpty(fileName)) {
            return false;
        }
        int length = fileName.length();
        if (length < 13 || (dotIndex = fileName.lastIndexOf(46)) == -1 || dotIndex == fileName.length() - 1) {
            return false;
        }
        String suffix = fileName.substring(dotIndex).toLowerCase(Locale.ROOT);
        return SUPPORTED_SUFFIXES.contains(suffix);
    }

    private static int[] parseResolution(String name) {
        if (name == null || name.length() < 7) {
            return null;
        }
        int separatorIndex = -1;
        int length = name.length();
        for (int i = 2; i < Math.min(length - 2, 10); i++) {
            char c = name.charAt(i);
            if (c == 'x' || c == 'X' || c == 215) {
                separatorIndex = i;
                break;
            }
        }
        if (separatorIndex <= 0 || separatorIndex >= length - 1) {
            return null;
        }
        int width = 0;
        for (int i2 = 0; i2 < separatorIndex; i2++) {
            try {
                char c2 = name.charAt(i2);
                if (c2 < '0' || c2 > '9' || (width = (width * 10) + (c2 - '0')) > 99999) {
                    return null;
                }
            } catch (Exception e) {
                return null;
            }
        }
        int height = 0;
        for (int i3 = separatorIndex + 1; i3 < length; i3++) {
            char c3 = name.charAt(i3);
            if (c3 < '0' || c3 > '9' || (height = (height * 10) + (c3 - '0')) > 99999) {
                return null;
            }
        }
        if (width >= 100 && height >= 100) {
            return new int[]{width, height};
        }
        return null;
    }

    private static String findBestMatch(List<WallpaperDir> dirs, ScreenParams screenParams) {
        WallpaperDir bestDir = null;
        double bestScore = Double.MAX_VALUE;
        for (WallpaperDir dir : dirs) {
            double score = calculateMatchScore(dir, screenParams);
            if (score < bestScore) {
                bestScore = score;
                bestDir = dir;
            } else if (score == bestScore && bestDir != null) {
                long currentArea = dir.width * dir.height;
                long bestArea = bestDir.width * bestDir.height;
                if (currentArea > bestArea) {
                    bestDir = dir;
                }
            }
            LogUtils.vTag(TAG, "path: " + dir.path + "\t score: " + score);
        }
        if (bestDir != null) {
            return bestDir.path;
        }
        return null;
    }

    private static double calculateMatchScore(WallpaperDir dir, ScreenParams screenParams) {
        int targetWidth = screenParams.width;
        int targetHeight = screenParams.height;
        boolean orientationMatch = (dir.width >= dir.height) == (targetWidth >= targetHeight);
        double orientationFactor = orientationMatch ? 1.0d : PENALTY_ORIENTATION_MISMATCH;
        double targetRatio = targetWidth / targetHeight;
        double dirRatio = dir.width / dir.height;
        double ratioDiff = Math.abs(dirRatio - targetRatio);
        double scaleX = targetWidth / dir.width;
        double scaleY = targetHeight / dir.height;
        double maxScale = Math.max(scaleX, scaleY);
        double scaleDev = Math.abs(maxScale - 1.0d);
        double undersizedPenalty = maxScale > 1.0d ? maxScale - 1.0d : 0.0d;
        return ((WEIGHT_RATIO_DIFFERENCE * ratioDiff) + (WEIGHT_SCALE_DEVIATION * scaleDev) + (WEIGHT_UNDERSIZED_PENALTY * undersizedPenalty)) * orientationFactor;
    }

    private static ScreenParams getScreenParams() {
        if (sScreenParams == null) {
            int screenWidth = HScreenUtils.getScreenWidth();
            int screenHeight = HScreenUtils.getScreenHeight();
            int dockHeight = PlatformUtils.getBottomNavbarHeight();
            if (screenWidth <= 0 || screenHeight <= 0) {
                return null;
            }
            int targetHeight = dockHeight > 0 ? Math.max(0, screenHeight - dockHeight) : screenHeight;
            if (targetHeight <= 100) {
                return null;
            }
            LogUtils.vTag(TAG, "screenParams " + screenWidth + "x" + screenHeight + " dockHeight:" + dockHeight);
            sScreenParams = new ScreenParams(screenWidth, targetHeight);
        }
        return sScreenParams;
    }

    private static class ScreenParams {
        final int height;
        final int width;

        ScreenParams(int width, int height) {
            this.width = width;
            this.height = height;
        }

        public String toString() {
            return "screenParams(" + this.width + "x" + this.height + ") ";
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    static class WallpaperDir {
        final int height;
        final String path;
        final int width;

        WallpaperDir(String path, int width, int height) {
            this.path = path;
            this.width = width;
            this.height = height;
        }
    }
}
