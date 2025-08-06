.class Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->handleListData(Ljava/util/List;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

.field final synthetic val$fromCache:Z

.field final synthetic val$isFinish:Z

.field final synthetic val$isLoadMore:Z

.field final synthetic val$listData:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;Ljava/util/List;ZZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->val$listData:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->val$isLoadMore:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->val$isFinish:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->val$fromCache:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->val$listData:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->val$isLoadMore:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->val$listData:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->addAll(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->val$listData:Ljava/util/List;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->setDatas(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->showListView()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getLoadInfo()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->val$isFinish:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setFinish(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getLogTag()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "handleListDataRsp() return empty data"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->val$isLoadMore:Z

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getItemCount()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-lez v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getLoadInfo()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->val$isFinish:Z

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setFinish(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getLogTag()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "error state empty data,but execute load more"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->showEmptyView()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->clearData()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 115
    .line 116
    .line 117
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 118
    .line 119
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->val$fromCache:Z

    .line 120
    .line 121
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->val$isLoadMore:Z

    .line 122
    .line 123
    iget-boolean v3, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$1;->val$isFinish:Z

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->notifyAfterHandleListData(ZZZ)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
