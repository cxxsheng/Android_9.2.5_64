.class public final Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$onReceiveEvent$$inlined$runOnMainThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/leba/util/ThreadUtil$runOnMainThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

.field final synthetic this$0:Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$onReceiveEvent$$inlined$runOnMainThread$1;->d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$onReceiveEvent$$inlined$runOnMainThread$1;->this$0:Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$onReceiveEvent$$inlined$runOnMainThread$1;->d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProContractAdVideoStateEvent;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$onReceiveEvent$$inlined$runOnMainThread$1;->this$0:Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;

    .line 8
    .line 9
    check-cast v0, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProContractAdVideoStateEvent;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProContractAdVideoStateEvent;->getState()Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$onReceiveEvent$$inlined$runOnMainThread$1;->d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 16
    .line 17
    check-cast v2, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProContractAdVideoStateEvent;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProContractAdVideoStateEvent;->getPosition()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v1, v0, v2, v3}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->P(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;J)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    instance-of v1, v0, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProAdVideoCurrentDurationEvent;

    .line 29
    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    check-cast v0, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProAdVideoCurrentDurationEvent;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProAdVideoCurrentDurationEvent;->getCurrentDuration()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-long v0, v0

    .line 39
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$onReceiveEvent$$inlined$runOnMainThread$1;->this$0:Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->O(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x1

    .line 49
    if-ltz v0, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$onReceiveEvent$$inlined$runOnMainThread$1;->d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 52
    .line 53
    check-cast v0, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProAdVideoCurrentDurationEvent;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProAdVideoCurrentDurationEvent;->getCurrentDuration()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$onReceiveEvent$$inlined$runOnMainThread$1;->this$0:Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;

    .line 61
    .line 62
    invoke-static {v3}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->M(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    long-to-float v3, v3

    .line 67
    const/high16 v4, 0x43f00000    # 480.0f

    .line 68
    .line 69
    add-float/2addr v3, v4

    .line 70
    cmpl-float v0, v0, v3

    .line 71
    .line 72
    if-ltz v0, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$onReceiveEvent$$inlined$runOnMainThread$1;->this$0:Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->L(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$onReceiveEvent$$inlined$runOnMainThread$1;->this$0:Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->S(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$onReceiveEvent$$inlined$runOnMainThread$1;->this$0:Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$onReceiveEvent$$inlined$runOnMainThread$1;->d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 91
    .line 92
    check-cast v3, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProAdVideoCurrentDurationEvent;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProAdVideoCurrentDurationEvent;->getCurrentDuration()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    int-to-long v3, v3

    .line 99
    iget-object v5, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$onReceiveEvent$$inlined$runOnMainThread$1;->this$0:Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;

    .line 100
    .line 101
    invoke-static {v5}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->M(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    cmp-long v3, v3, v5

    .line 106
    .line 107
    if-ltz v3, :cond_3

    .line 108
    .line 109
    move v1, v2

    .line 110
    :cond_3
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->R(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;Z)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$onReceiveEvent$$inlined$runOnMainThread$1;->this$0:Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;

    .line 114
    .line 115
    invoke-static {v0, v2}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->Q(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$onReceiveEvent$$inlined$runOnMainThread$1;->this$0:Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->Q(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;Z)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$onReceiveEvent$$inlined$runOnMainThread$1;->this$0:Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;

    .line 125
    .line 126
    invoke-static {v0, v2}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->R(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;Z)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$onReceiveEvent$$inlined$runOnMainThread$1;->d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 130
    .line 131
    check-cast v0, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProAdVideoCurrentDurationEvent;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProAdVideoCurrentDurationEvent;->getCurrentDuration()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    int-to-long v0, v0

    .line 138
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$onReceiveEvent$$inlined$runOnMainThread$1;->this$0:Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;

    .line 139
    .line 140
    invoke-static {v2}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->O(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    cmp-long v0, v0, v2

    .line 145
    .line 146
    if-gez v0, :cond_7

    .line 147
    .line 148
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$onReceiveEvent$$inlined$runOnMainThread$1;->this$0:Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->N(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/4 v1, 0x0

    .line 155
    const-string/jumbo v2, "mVideoActionMotionLayout"

    .line 156
    .line 157
    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v0, v1

    .line 164
    :cond_5
    const/16 v3, 0x8

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$onReceiveEvent$$inlined$runOnMainThread$1;->this$0:Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->N(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-nez v0, :cond_6

    .line 176
    .line 177
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    move-object v1, v0

    .line 182
    :goto_1
    const/4 v0, 0x0

    .line 183
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_2
    return-void
.end method
