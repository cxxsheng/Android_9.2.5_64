.class Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->L2(ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:J

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;ZLfeedcloud/FeedCloudRead$StGetFeedDetailRsp;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->e:Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->h:J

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
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->e:Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->e:Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;

    .line 21
    .line 22
    iget-object v2, v2, Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->updateSession(Lfeedcloud/FeedCloudCommon$StCommonExt;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->e:Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;

    .line 38
    .line 39
    iget-object v3, v3, Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;->isFirstLogin:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 46
    .line 47
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->a2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->e2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;Ljava/lang/String;ZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->f2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v2, 0x4

    .line 61
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setCurrentState(I)V

    .line 62
    .line 63
    .line 64
    iget-wide v2, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->h:J

    .line 65
    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    cmp-long v0, v2, v4

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->q2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-wide v3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->h:J

    .line 85
    .line 86
    invoke-virtual {v2, v3, v4}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->f:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->e:Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;

    .line 103
    .line 104
    invoke-static {v0, v2, v3}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->d2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;Ljava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->e:Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;

    .line 110
    .line 111
    iget-object v2, v2, Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 118
    .line 119
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-static {v0, v1, v2, v3, v1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->w2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;ZLjava/util/List;ZI)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->x2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1, v3}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/util/List;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->y2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->f:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v2}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-wide v3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$2;->h:J

    .line 154
    .line 155
    invoke-virtual {v2, v3, v4}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :goto_0
    return-void
.end method
