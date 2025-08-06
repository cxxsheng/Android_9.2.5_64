.class Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->handleSuccessState(Lcom/tencent/richframework/data/base/UIStateData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

.field final synthetic val$pos:I

.field final synthetic val$uiStateData:Lcom/tencent/richframework/data/base/UIStateData;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;ILcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$9;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$9;->val$pos:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$9;->val$uiStateData:Lcom/tencent/richframework/data/base/UIStateData;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[handleSuccessState] setDataList call, pos: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$9;->val$pos:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QFSLayerBasePart"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$9;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageAdapter:Lx20/e;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$9;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 45
    .line 46
    iget-object v3, v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageContainer:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 47
    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$9;->val$uiStateData:Lcom/tencent/richframework/data/base/UIStateData;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->fakeDateNotifyDataSetChanged(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$9;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 63
    .line 64
    iput-boolean v2, v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mIsNeedDelaySendFeedChangeEvent:Z

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageContainer:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->B()Landroidx/viewpager2/widget/ViewPager2;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$9;->val$pos:I

    .line 77
    .line 78
    if-eq v0, v3, :cond_1

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "[handleSuccessState] setDataList setCurrentItem: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$9;->val$pos:I

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$9;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 104
    .line 105
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->mLayerPageContainer:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->B()Landroidx/viewpager2/widget/ViewPager2;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$9;->val$pos:I

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->U8(Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;Landroidx/viewpager2/widget/ViewPager2;IZ)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$9;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->notifyCurrentFeedChange(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lbs3/a;->y()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    const-string/jumbo v0, "[handleSuccessState] setDataList notify selected return"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "[handleSuccessState] setDataList notify selected: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$9;->val$pos:I

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$9;->this$0:Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;

    .line 160
    .line 161
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart$9;->val$pos:I

    .line 162
    .line 163
    const-string/jumbo v2, "TYPE_SELECT_REFRESH"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->notifyAdapterOnSelected(ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_0
    return-void
.end method
