.class public Lcom/tencent/mobileqq/guild/mainframe/helper/i;
.super Lcom/tencent/mobileqq/guild/mainframe/k;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/mainframe/k;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation


# instance fields
.field private e:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroidx/fragment/app/FragmentManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/k;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/i;->e:Lmqq/util/WeakReference;

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/guild/mainframe/helper/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/i;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/guild/mainframe/helper/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/i;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/guild/mainframe/helper/i;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/i;->l()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic l()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "Guild.Misc.AioPreload1."

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->h(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/i;->e:Lmqq/util/WeakReference;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/aio/main/engine/a;->a:Lcom/tencent/aio/main/engine/a;

    .line 16
    .line 17
    const-class v3, Lcom/tencent/guild/aio/factory/a;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/i;->e:Lmqq/util/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Landroidx/fragment/app/FragmentManager;

    .line 30
    .line 31
    const v5, 0x7f0a0e85

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/aio/main/engine/a;->c(Ljava/lang/String;Landroidx/fragment/app/FragmentManager;I)Lss/a;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/i;->n()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "preload guild AIO cost: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    sub-long/2addr v3, v0

    .line 56
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "Guild.MF.GuildReloadAIOHelper"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->k()V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    return v0
.end method

.method private synthetic m()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/helper/h;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/h;-><init>(Lcom/tencent/mobileqq/guild/mainframe/helper/i;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private n()V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;->serverToLocal(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/guild/aio/util/h;->a:Lcom/tencent/guild/aio/util/h;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/guild/aio/util/h;->c()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/guild/aio/component/publisher/d;->a()Lcom/tencent/guild/api/input/INTPostMediaRecyclerViewApi;

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v3, v0

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;->getThumbSize(JJZ)[I

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;->a:Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;

    .line 45
    .line 46
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 52
    .line 53
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {v0, v4, v1, v3}, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;->b(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "GuildMsgListRepo"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "preload class GuildMsgListRepo"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;-><init>()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 8
    .line 9
    const/16 v1, 0x271a

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;->getSDKImpl(I)Lrp2/c;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private p()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/i;->q()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/i;->o()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "Guild.Misc.AioPreload2."

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->h(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/guild/api/appsetting/IQQSetting;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/guild/api/appsetting/IQQSetting;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/guild/api/appsetting/IQQSetting;->isEnterSendMsg()Z

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "preloadQQSetting exception: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "Guild.MF.GuildReloadAIOHelper"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/main/events/LoadStateEvent;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public onCreate()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onCreate"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Guild.MF.GuildReloadAIOHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/base/GuildToggles;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/main/events/LoadStateEvent;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/mobileqq/guild/main/events/LoadStateEvent;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/main/events/LoadStateEvent;->getState()Lcom/tencent/mobileqq/guild/main/events/LoadStateEvent$LoadState;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/tencent/mobileqq/guild/main/events/LoadStateEvent$LoadState;->CHANNEL_LIST_VIEW_ITEM_READY:Lcom/tencent/mobileqq/guild/main/events/LoadStateEvent$LoadState;

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onReceiveEvent: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "Guild.MF.GuildReloadAIOHelper"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lmqq/util/WeakReference;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/i;->e:Lmqq/util/WeakReference;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/helper/f;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/f;-><init>(Lcom/tencent/mobileqq/guild/mainframe/helper/i;)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v2, 0x3e8

    .line 71
    .line 72
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/tencent/mobileqq/guild/mainframe/helper/g;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/mainframe/helper/g;-><init>(Lcom/tencent/mobileqq/guild/mainframe/helper/i;)V

    .line 78
    .line 79
    .line 80
    const/16 v0, 0x10

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method
