.class Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->e2(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x$b;->b:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;->getGuildId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;->getType()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x$b;->b:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x$b;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->I1(ZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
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
