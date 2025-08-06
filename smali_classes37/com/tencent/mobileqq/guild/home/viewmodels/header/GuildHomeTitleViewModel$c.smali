.class public final Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeTitleViewModel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeTitleViewModel;->J1()Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeTitleViewModel$c;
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
        "com/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeTitleViewModel$c",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;",
        "item",
        "",
        "onGuildInteractiveUpdate",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeTitleViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeTitleViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeTitleViewModel$c;->a:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeTitleViewModel;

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
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeTitleViewModel$c;->a:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeTitleViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeTitleViewModel;->E1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeTitleViewModel;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "onGuildInteractiveUpdate activeGuildId:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " item:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "Guild.NewHome.GuildHomeTitleViewModel"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iget v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;->updateFrom:I

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v3, v0

    .line 56
    :goto_0
    if-eqz v3, :cond_2

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;->guildId:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 p1, 0x0

    .line 64
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeTitleViewModel$c;->a:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeTitleViewModel;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeTitleViewModel;->E1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeTitleViewModel;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeTitleViewModel$c;->a:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeTitleViewModel;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeTitleViewModel;->G1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeTitleViewModel;)V

    .line 79
    .line 80
    .line 81
    :cond_2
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
