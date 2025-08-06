.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->E1()Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$b",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;",
        "item",
        "",
        "onGuildInteractiveUpdate",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic onBeaconReportCount(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconEventModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconStageModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconEventModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconStageModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onBeaconReportStage(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconEventModel;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconEventModel;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFeedEventUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGuildAvChannelOpenUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGuildCheckInNotify(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckInNotifyInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckInNotifyInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGuildHelperNotifySwitchUpdate(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onGuildInteractiveUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->A1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;->updateFrom:I

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "onGuildInteractiveUpdate activeGuildId:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, " item:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v2, "GuildFeedSquareNoticeViewModel"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;->updateFrom:I

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v3, v0

    .line 61
    :goto_1
    if-eqz v3, :cond_3

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;->guildId:Ljava/lang/String;

    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->A1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel$b;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;->C1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareNoticeViewModel;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public synthetic onGuildManagerEventUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProManagerNotice;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProManagerNotice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGuildNewPostEvent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewPostAndSystemPromptNotifyFeedEventData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewPostAndSystemPromptNotifyFeedEventData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGuildScheduleNotify(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->j(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGuildTopFeedUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->k(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onMsgAbstractUpdate(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->l(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onUnreadCntAfterFirstView(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->m(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onUnreadCntUpdate(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->n(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
