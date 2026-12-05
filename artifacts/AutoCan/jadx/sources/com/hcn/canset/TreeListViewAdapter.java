package com.hcn.canset;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.ListView;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes4.dex */
public abstract class TreeListViewAdapter extends BaseAdapter {
    private int defaultExpandLevel;
    private int iconExpand;
    private int iconNoExpand;
    protected List<Node> mAllNodes;
    protected Context mContext;
    protected LayoutInflater mInflater;
    protected List<Node> mNodes;
    private OnTreeNodeClickListener onTreeNodeClickListener;

    public abstract View getConvertView(Node node, int i, View view, ViewGroup viewGroup);

    public void setOnTreeNodeClickListener(OnTreeNodeClickListener onTreeNodeClickListener) {
        this.onTreeNodeClickListener = onTreeNodeClickListener;
    }

    public TreeListViewAdapter(ListView listView, Context context, List<Node> datas, int defaultExpandLevel, int iconExpand, int iconNoExpand) {
        this.defaultExpandLevel = 0;
        this.iconExpand = -1;
        this.iconNoExpand = -1;
        this.mAllNodes = new ArrayList();
        this.mNodes = new ArrayList();
        this.mContext = context;
        this.defaultExpandLevel = defaultExpandLevel;
        this.iconExpand = iconExpand;
        this.iconNoExpand = iconNoExpand;
        for (Node node : datas) {
            node.getChildren().clear();
            node.setIconExpand(iconExpand);
            node.setIconNoExpand(iconNoExpand);
        }
        List<Node> sortedNodes = TreeHelper.getSortedNodes(datas, defaultExpandLevel);
        this.mAllNodes = sortedNodes;
        this.mNodes = TreeHelper.filterVisibleNode(sortedNodes);
        this.mInflater = LayoutInflater.from(context);
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.canset.TreeListViewAdapter.1
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                TreeListViewAdapter.this.expandOrCollapse(position);
                if (TreeListViewAdapter.this.onTreeNodeClickListener != null) {
                    TreeListViewAdapter.this.onTreeNodeClickListener.onClick(TreeListViewAdapter.this.mNodes.get(position), position);
                }
            }
        });
    }

    public TreeListViewAdapter(ListView listView, Context context, List<Node> datas, int defaultExpandLevel) {
        this(listView, context, datas, defaultExpandLevel, -1, -1);
    }

    public void expandOrCollapse(int position) {
        Node n = this.mNodes.get(position);
        if (n != null && !n.isLeaf()) {
            n.setExpand(!n.isExpand());
            this.mNodes = TreeHelper.filterVisibleNode(this.mAllNodes);
            notifyDataSetChanged();
        }
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.mNodes.size();
    }

    @Override // android.widget.Adapter
    public Object getItem(int position) {
        return this.mNodes.get(position);
    }

    @Override // android.widget.Adapter
    public long getItemId(int position) {
        return position;
    }

    @Override // android.widget.Adapter
    public View getView(int position, View convertView, ViewGroup parent) {
        Node node = this.mNodes.get(position);
        View convertView2 = getConvertView(node, position, convertView, parent);
        convertView2.setPadding(node.getLevel() * 50, 12, 12, 12);
        return convertView2;
    }

    public List<Node> getAllNodes() {
        if (this.mAllNodes == null) {
            this.mAllNodes = new ArrayList();
        }
        return this.mAllNodes;
    }

    public List<Node> getSelectedNode() {
        List<Node> checks = new ArrayList<>();
        for (int i = 0; i < this.mAllNodes.size(); i++) {
            Node n = this.mAllNodes.get(i);
            if (n.isChecked()) {
                checks.add(n);
            }
        }
        return checks;
    }

    protected void setChecked(Node node, boolean checked) {
        node.setChecked(checked);
        setChildChecked(node, checked);
        if (node.getParent() != null) {
            setNodeParentChecked(node.getParent(), checked);
        }
        notifyDataSetChanged();
    }

    public <T> void setChildChecked(Node<T> node, boolean checked) {
        if (!node.isLeaf()) {
            node.setChecked(checked);
            for (Node childrenNode : node.getChildren()) {
                setChildChecked(childrenNode, checked);
            }
            return;
        }
        node.setChecked(checked);
    }

    private void setNodeParentChecked(Node node, boolean checked) {
        if (checked) {
            node.setChecked(checked);
            if (node.getParent() != null) {
                setNodeParentChecked(node.getParent(), checked);
                return;
            }
            return;
        }
        List<Node> childrens = node.getChildren();
        boolean isChecked = false;
        for (Node children : childrens) {
            if (children.isChecked()) {
                isChecked = true;
            }
        }
        if (!isChecked) {
            node.setChecked(checked);
        }
        if (node.getParent() != null) {
            setNodeParentChecked(node.getParent(), checked);
        }
    }

    public void addDataAll(List<Node> mlists, int defaultExpandLevel) {
        this.mAllNodes.clear();
        addData(-1, mlists, defaultExpandLevel);
    }

    public void addData(int index, List<Node> mlists, int defaultExpandLevel) {
        this.defaultExpandLevel = defaultExpandLevel;
        notifyData(index, mlists);
    }

    public void addData(int index, List<Node> mlists) {
        notifyData(index, mlists);
    }

    public void addData(List<Node> mlists) {
        addData(mlists, this.defaultExpandLevel);
    }

    public void addData(List<Node> mlists, int defaultExpandLevel) {
        this.defaultExpandLevel = defaultExpandLevel;
        notifyData(-1, mlists);
    }

    public void addData(Node node) {
        addData(node, this.defaultExpandLevel);
    }

    public void addData(Node node, int defaultExpandLevel) {
        List<Node> nodes = new ArrayList<>();
        nodes.add(node);
        this.defaultExpandLevel = defaultExpandLevel;
        notifyData(-1, nodes);
    }

    public void notifyData(int index, List<Node> mListNodes) {
        for (int i = 0; i < mListNodes.size(); i++) {
            Node node = mListNodes.get(i);
            node.getChildren().clear();
            node.iconExpand = this.iconExpand;
            node.iconNoExpand = this.iconNoExpand;
        }
        for (int i2 = 0; i2 < this.mAllNodes.size(); i2++) {
            this.mAllNodes.get(i2).getChildren().clear();
        }
        if (index != -1) {
            this.mAllNodes.addAll(index, mListNodes);
        } else {
            this.mAllNodes.addAll(mListNodes);
        }
        List<Node> sortedNodes = TreeHelper.getSortedNodes(this.mAllNodes, this.defaultExpandLevel);
        this.mAllNodes = sortedNodes;
        this.mNodes = TreeHelper.filterVisibleNode(sortedNodes);
        notifyDataSetChanged();
    }
}
