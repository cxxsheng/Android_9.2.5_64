.class public Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;


# static fields
.field private static final MSG_GUILD_REVOKE_NOTIFY:Ljava/lang/String; = "GUILD_REVOKE_NOTIFY"

.field private static final MSG_NOTIFY_NOTIFICATION:I = 0x1

.field private static final NOTIFY_DELAY_TIMER:I = 0x320

.field private static final TAG:Ljava/lang/String; = "GuildNotifyImpl"


# instance fields
.field private cacheDrawable:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private handleMsgRevoke:Lcom/tencent/mobileqq/guild/message/notify/api/impl/WeakHandleMsgRevoke;

.field mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field private mChannelHasNotNotifyCount:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field mHandler:Landroid/os/Handler;

.field private mLastMsg:Lcom/tencent/imcore/message/Message;

.field private mLastNotifyTime:J

.field private mNotifyingMsg:Lcom/tencent/imcore/message/Message;

.field private messageFacade:Lcom/tencent/mobileqq/msg/api/IMessageFacade;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/LruCache;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->cacheDrawable:Landroid/util/LruCache;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$a;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$a;-><init>(Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mHandler:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/WeakHandleMsgRevoke;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/WeakHandleMsgRevoke;-><init>(Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->handleMsgRevoke:Lcom/tencent/mobileqq/guild/message/notify/api/impl/WeakHandleMsgRevoke;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;Lcom/tencent/imcore/message/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->lambda$handleMsgRevokeEvent$0(Lcom/tencent/imcore/message/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;Lcom/tencent/imcore/message/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->lambda$notifyNotification$2(Lcom/tencent/imcore/message/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->lambda$handleNotifyGuildMessage$1(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private canNotifyBefore(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "canNotifyBefore grayMsg"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->log(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/g;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p1, v0}, Lcom/tencent/qqnt/msg/MsgExtKt;->e(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "canNotifyBefore summonMsg"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->log(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->r(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "canNotifyBefore appChannel"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->log(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->B(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    const-string/jumbo v0, "canNotifyBefore is not MsgVisible"

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->log(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return p1
.end method

.method private convert2NotifyMessage(Lcom/tencent/imcore/message/Message;Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;)Lcom/tencent/imcore/message/Message;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/imcore/message/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 12
    .line 13
    invoke-direct {p0, p2, v1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->getContent(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 30
    .line 31
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->getSenderName(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v0, Lcom/tencent/imcore/message/Message;->nickName:Ljava/lang/String;

    .line 36
    .line 37
    return-object v0
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;Lcom/tencent/imcore/message/Message;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->lambda$notifyNotification$3(Lcom/tencent/imcore/message/Message;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;)Landroid/util/LruCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->cacheDrawable:Landroid/util/LruCache;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;)Lcom/tencent/mobileqq/msg/api/IMessageFacade;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->messageFacade:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 2
    .line 3
    return-object p0
.end method

.method private getAtNotificationPrefix(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 5
    .line 6
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x7f121809

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/16 v0, 0x8

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 23
    .line 24
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f12180b

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    const/16 v0, 0x40

    .line 37
    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 41
    .line 42
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x7f12180a

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_2
    const/4 v0, 0x1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 58
    .line 59
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v0, 0x7f121808

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_3
    const-string/jumbo p1, ""

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method private static getConfig()Lcom/tencent/mobileqq/guild/message/notify/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/notify/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/notify/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getContent(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/tencent/qqnt/msg/MsgExtKt;->W(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/g;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 24
    .line 25
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-object v0, Lv42/b;->a:Lv42/b;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lv42/b;->b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method private getMessageDelayTime(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)J
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->needDelayMessage(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->getConfig()Lcom/tencent/mobileqq/guild/message/notify/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/notify/a;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method private getMsgAbstract(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgAbstractsCallback;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 12
    .line 13
    const-class v3, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 20
    .line 21
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getGuildIdFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x4

    .line 30
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 34
    .line 35
    invoke-interface {v0, v1, v2, v3, p2}, Lcom/tencent/qqnt/msg/api/IMsgService;->getMsgAbstract(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IGetMsgAbstractsCallback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private getSenderName(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->getSendMemberName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->getSendMemberName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->getSendNickName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->getSendNickName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->getPeer()Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->getGuildId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->getPeer()Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->getPeerUid()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getDirectMsgFlag()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    const/4 v3, 0x1

    .line 61
    if-ne p2, v3, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    :goto_1
    if-eqz v3, :cond_3

    .line 66
    .line 67
    const-class p2, Lcom/tencent/mobileqq/guild/message/utils/IGuildDirectMsgUtilApi;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/tencent/mobileqq/guild/message/utils/IGuildDirectMsgUtilApi;

    .line 74
    .line 75
    invoke-interface {p2, v2}, Lcom/tencent/mobileqq/guild/message/utils/IGuildDirectMsgUtilApi;->getSourceGuildId(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->getSenderUid()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_4

    .line 92
    .line 93
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_4

    .line 98
    .line 99
    const-class p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 100
    .line 101
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->getSenderUid()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p2, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserDisplayName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_4
    return-object v0
.end method

.method private getSummonStr(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 8
    .line 9
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getGuildId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChannelId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;->getChannelType(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f121a78

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x2

    .line 41
    const-string/jumbo v2, "100960"

    .line 42
    .line 43
    .line 44
    if-ne p1, v1, :cond_0

    .line 45
    .line 46
    sget-object p1, Lcom/tencent/mobileqq/guild/config/QQGuildMCParser;->d:Lcom/tencent/mobileqq/guild/config/QQGuildMCParser$a;

    .line 47
    .line 48
    const-string/jumbo v1, "voiceChannelPerfix"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2, v1, v0}, Lcom/tencent/mobileqq/guild/config/QQGuildMCParser$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v1, 0x5

    .line 57
    if-ne p1, v1, :cond_1

    .line 58
    .line 59
    sget-object p1, Lcom/tencent/mobileqq/guild/config/QQGuildMCParser;->d:Lcom/tencent/mobileqq/guild/config/QQGuildMCParser$a;

    .line 60
    .line 61
    const-string/jumbo v1, "livingChannelPerfix"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2, v1, v0}, Lcom/tencent/mobileqq/guild/config/QQGuildMCParser$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_1
    :goto_0
    return-object v0
.end method

.method private handleNotifyDirectMessage(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChannelId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const-string/jumbo v3, "GuildNotifyImpl"

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "[afterOnlinePushProcessed] handleNotifyDirectMessage not find channelId: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->canNotifyByLogic(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "[afterOnlinePushProcessed] handleNotifyDirectMessage can not logic "

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->saveLastMsg(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->getMessageDelayTime(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    cmp-long p1, v4, v6

    .line 60
    .line 61
    if-lez p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, v4, v5}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->postNotifyDelay(J)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->notifyImmediately()V

    .line 68
    .line 69
    .line 70
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "[afterOnlinePushProcessed] handleNotifyDirectMessage, from: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->o()Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/d;->e()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, " shouldNotify() = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->y()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, " delayTime:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private handleNotifyGuildMessageInternal(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleNotifyGuildMessage before channelId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChannelId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "seq:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgSeq()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->log(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->canNotifyBefore(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getDirectMsgFlag()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x1

    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->handleNotifyDirectMessage(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 58
    .line 59
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChannelId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "handleNotifyGuildMessage channelInfo ERR! "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChannelId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->log(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->canNotifyByLogic(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_3

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->saveLastMsg(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/4 v2, 0x7

    .line 118
    if-ne v1, v2, :cond_4

    .line 119
    .line 120
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->feedId:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_4

    .line 127
    .line 128
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 129
    .line 130
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 131
    .line 132
    .line 133
    const/4 v2, 0x3

    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string/jumbo v3, "MSG_FROM_PUSH_CHANNEL"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mLastMsg:Lcom/tencent/imcore/message/Message;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 151
    .line 152
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->getMessageDelayTime(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    const-wide/16 v3, 0x0

    .line 157
    .line 158
    cmp-long v3, v1, v3

    .line 159
    .line 160
    if-lez v3, :cond_5

    .line 161
    .line 162
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->postNotifyDelay(J)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->notifyImmediately()V

    .line 167
    .line 168
    .line 169
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v4, "handleNotifyGuildMessageInternal success shmsgseq:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgSeq()J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p1, " channelId"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo p1, " FinalMsgNotify:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getFinalMsgNotify()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo p1, " delayTime:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->log(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :catch_0
    move-exception p1

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, "getChannelInfo error! e = "

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    const-string/jumbo v0, "GuildNotifyImpl"

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method private isAllowChannelIdEmpty(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Landroid/os/Bundle;

    .line 7
    .line 8
    const-string/jumbo v0, "is_guest_notice"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v2, "GUILD_MANAGE_NOTICE_PUSH"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/guild/jump/model/extras/GuildManageNoticePushMsg;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    move p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v1

    .line 30
    :goto_0
    if-nez v0, :cond_1

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    :cond_1
    move v1, v2

    .line 35
    :cond_2
    return v1
.end method

.method private isAtMeOrSummonMsg(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/g;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {p1, v2}, Lok0/e;->e(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-static {p1, v1}, Lok0/e;->b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->W(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x1

    .line 45
    :cond_2
    return v0
.end method

.method private isDirectMessageNodeInited(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChannelId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Le02/c;->o()I

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "GuildNotifyImpl"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "isDirectMessageNodeInited: false. delay handleNotification."

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_0
    return v0
.end method

.method private isGuildCloseMessageNotify(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildUnNotifyFlag()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    :goto_1
    return p1
.end method

.method private isRevokeMsg(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x5

    .line 14
    if-ne v0, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getGrayTipElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getGrayTipElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->getSubElementType()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ne v0, v1, :cond_1

    .line 57
    .line 58
    return v1

    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method private synthetic lambda$handleMsgRevokeEvent$0(Lcom/tencent/imcore/message/Message;)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 9
    .line 10
    iget v2, p1, Lcom/tencent/imcore/message/Message;->counter:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x1

    .line 14
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->handleReceivedMessage(IZZLcom/tencent/imcore/message/Message;Lmqq/app/AppRuntime;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$handleNotifyGuildMessage$1(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->handleNotifyGuildMessageInternal(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$notifyNotification$2(Lcom/tencent/imcore/message/Message;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->messageFacade:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setIncomingMsg(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/util/az;->d(Z)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 18
    .line 19
    iget v2, p1, Lcom/tencent/imcore/message/Message;->counter:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x1

    .line 23
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->handleReceivedMessage(IZZLcom/tencent/imcore/message/Message;Lmqq/app/AppRuntime;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic lambda$notifyNotification$3(Lcom/tencent/imcore/message/Message;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mLastMsg:Lcom/tencent/imcore/message/Message;

    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "GuildNotifyImpl"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "getMsgAbstract mLastMsg different"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-lez p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;-><init>()V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mLastMsg:Lcom/tencent/imcore/message/Message;

    .line 38
    .line 39
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->convert2NotifyMessage(Lcom/tencent/imcore/message/Message;Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;)Lcom/tencent/imcore/message/Message;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mChannelHasNotNotifyCount:Ljava/util/HashMap;

    .line 44
    .line 45
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mLastMsg:Lcom/tencent/imcore/message/Message;

    .line 46
    .line 47
    iget-object p4, p4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p2, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mChannelHasNotNotifyCount:Ljava/util/HashMap;

    .line 56
    .line 57
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mLastMsg:Lcom/tencent/imcore/message/Message;

    .line 58
    .line 59
    iget-object p4, p4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    const-string/jumbo p1, "GuildNotifyImpl"

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "mChannelHasNotNotifyCount.get(mLastMsg.frienduin) == null"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iput p2, p1, Lcom/tencent/imcore/message/Message;->counter:I

    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mNotifyingMsg:Lcom/tencent/imcore/message/Message;

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mChannelHasNotNotifyCount:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mLastMsg:Lcom/tencent/imcore/message/Message;

    .line 94
    .line 95
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 96
    .line 97
    instance-of p4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 98
    .line 99
    if-eqz p4, :cond_4

    .line 100
    .line 101
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getDirectMsgFlag()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-ne p2, p3, :cond_4

    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mHandler:Landroid/os/Handler;

    .line 110
    .line 111
    new-instance p3, Lcom/tencent/mobileqq/guild/message/notify/api/impl/d;

    .line 112
    .line 113
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/d;-><init>(Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;Lcom/tencent/imcore/message/Message;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 121
    .line 122
    const-class p4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 123
    .line 124
    invoke-virtual {p2, p4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 129
    .line 130
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mLastMsg:Lcom/tencent/imcore/message/Message;

    .line 131
    .line 132
    invoke-static {p4}, Lf52/c;->b(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    invoke-interface {p2, p4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-eqz p2, :cond_5

    .line 141
    .line 142
    const/16 p4, 0x64

    .line 143
    .line 144
    invoke-interface {p2, p4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    new-instance p4, Lcom/tencent/libra/request/Option;

    .line 149
    .line 150
    invoke-direct {p4}, Lcom/tencent/libra/request/Option;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p4, p2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    invoke-virtual {p4, p3}, Lcom/tencent/libra/request/Option;->setPredecode(Z)Lcom/tencent/libra/request/Option;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    sget-object v0, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    invoke-virtual {p4, v0}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    invoke-static {}, Lcom/tencent/mobileqq/guild/picload/f;->a()Lcom/tencent/mobileqq/guild/picload/f;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v1, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$b;

    .line 172
    .line 173
    invoke-direct {v1, p0, p3, p2, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$b;-><init>(Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;ZLjava/lang/String;Lcom/tencent/imcore/message/Message;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p4, v1}, Lcom/tencent/mobileqq/guild/picload/f;->f(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_6

    .line 184
    .line 185
    const-string/jumbo p2, "GuildNotifyImpl"

    .line 186
    .line 187
    .line 188
    new-instance p3, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo p4, "notifyNotification"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const/4 p3, 0x2

    .line 207
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    monitor-exit p0

    .line 211
    return-void

    .line 212
    :catchall_0
    move-exception p1

    .line 213
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    throw p1
.end method

.method private log(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "GuildNotifyImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private needDelayMessage(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mLastNotifyTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->getConfig()Lcom/tencent/mobileqq/guild/message/notify/a;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/message/notify/a;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p1, v0}, Lok0/e;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->getConfig()Lcom/tencent/mobileqq/guild/message/notify/a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/notify/a;->b()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_1
    invoke-static {p1}, Lok0/e;->f(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->getConfig()Lcom/tencent/mobileqq/guild/message/notify/a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/notify/a;->c()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->isAtMeOrSummonMsg(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    xor-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    return p1
.end method

.method private declared-synchronized saveLastMsg(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->convertToChatMessage(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/imcore/message/Message;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mLastMsg:Lcom/tencent/imcore/message/Message;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mLastMsg:Lcom/tencent/imcore/message/Message;

    .line 27
    .line 28
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mChannelHasNotNotifyCount:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChannelId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mChannelHasNotNotifyCount:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChannelId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mChannelHasNotNotifyCount:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChannelId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mChannelHasNotNotifyCount:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChannelId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    monitor-exit p0

    .line 91
    throw p1
.end method


# virtual methods
.method public canNotify(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->isAllowChannelIdEmpty(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "canNotify channelId null"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->log(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/bb;->d()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "canNotify service null"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->log(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 43
    .line 44
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->otherDevLoginMute(Lcom/tencent/common/app/AppInterface;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const-string/jumbo p1, "canNotify otherDevLoginMute"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->log(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_2
    if-nez p2, :cond_4

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    const-string/jumbo p1, "canNotify channelInfo null"

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->log(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_3
    const-class p2, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 79
    .line 80
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->isShowGuildTabCached()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isQQMsgListChannel(Ljava/lang/String;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v2, "canNotify"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p2, :cond_4

    .line 108
    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    if-nez p1, :cond_4

    .line 112
    .line 113
    const-string/jumbo p1, "canNotify isQQMsgListChannel or isQQMsgListGuild or isGuildFeedHome"

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->log(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v1

    .line 120
    :cond_4
    const/4 p1, 0x1

    .line 121
    return p1
.end method

.method public canNotifyByLogic(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "canNotifyByLogic msgRecord null"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->log(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->otherDevLoginMute(Lcom/tencent/common/app/AppInterface;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "canNotifyByLogic otherDevLoginMute"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->log(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/bb;->d()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "canNotifyByLogic service null"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->log(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v0

    .line 47
    :cond_2
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSenderUid()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const-string/jumbo p1, "canNotifyByLogic selfMsg"

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->log(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v0

    .line 68
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChannelId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getDirectMsgFlag()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const-string/jumbo v4, "GuildNotifyImpl"

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    if-ne v3, v5, :cond_7

    .line 81
    .line 82
    const-string/jumbo v1, "canNotifyByLogic directMsg"

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->log(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cj;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "canNotify DirectMsg false: !isTabShow channelId:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChannelId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v0

    .line 120
    :cond_4
    invoke-static {}, Le02/c;->o()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eq v1, v5, :cond_5

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "canNotify DirectMsg false: notifyStatus"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Le02/c;->o()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, " channelId:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChannelId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return v0

    .line 165
    :cond_5
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->y()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    return v5

    .line 178
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "canNotify DirectMsg false:  channelId:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChannelId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return v0

    .line 204
    :cond_7
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-nez v2, :cond_8

    .line 209
    .line 210
    const-string/jumbo p1, "canNotifyByLogic channelInfo null"

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->log(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return v0

    .line 217
    :cond_8
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eq v3, v5, :cond_15

    .line 222
    .line 223
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    const/4 v6, 0x6

    .line 228
    if-ne v3, v6, :cond_9

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_9
    const-class v3, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 233
    .line 234
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 239
    .line 240
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->isShowGuildTabCached()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-interface {v1, v4, v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isQQMsgListChannel(Ljava/lang/String;Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    const-string/jumbo v6, "canNotifyByLogic"

    .line 261
    .line 262
    .line 263
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-nez v3, :cond_a

    .line 268
    .line 269
    if-nez v1, :cond_a

    .line 270
    .line 271
    if-nez v4, :cond_a

    .line 272
    .line 273
    const-string/jumbo p1, "canNotifyByLogic isQQMsgListChannel or isQQMsgListGuild"

    .line 274
    .line 275
    .line 276
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->log(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return v0

    .line 280
    :cond_a
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->isGuildCloseMessageNotify(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_b

    .line 289
    .line 290
    const-string/jumbo p1, "canNotifyByLogic guildClose"

    .line 291
    .line 292
    .line 293
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->log(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return v0

    .line 297
    :cond_b
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getFinalMsgNotify()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    const/4 v3, 0x3

    .line 302
    if-ne v1, v3, :cond_c

    .line 303
    .line 304
    const-string/jumbo p1, "canNotifyByLogic channelClose"

    .line 305
    .line 306
    .line 307
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->log(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return v0

    .line 311
    :cond_c
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/g;->b()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    const/4 v4, 0x5

    .line 320
    if-eq v3, v4, :cond_14

    .line 321
    .line 322
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    const/16 v4, 0x8

    .line 327
    .line 328
    if-eq v3, v4, :cond_14

    .line 329
    .line 330
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    const/4 v4, 0x2

    .line 335
    if-ne v3, v4, :cond_d

    .line 336
    .line 337
    goto :goto_0

    .line 338
    :cond_d
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->r(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_e

    .line 343
    .line 344
    const-string/jumbo p1, "canNotifyByLogic appChannel"

    .line 345
    .line 346
    .line 347
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->log(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return v5

    .line 351
    :cond_e
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 352
    .line 353
    const-class v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 354
    .line 355
    const-string/jumbo v6, ""

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v4, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 363
    .line 364
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-static {p1, v3}, Lok0/e;->b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_f

    .line 373
    .line 374
    const-string/jumbo p1, "canNotifyByLogic AtMsg"

    .line 375
    .line 376
    .line 377
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->log(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    return v5

    .line 381
    :cond_f
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_10

    .line 386
    .line 387
    return v5

    .line 388
    :cond_10
    invoke-static {p1, v1}, Lcom/tencent/qqnt/msg/MsgExtKt;->b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_11

    .line 393
    .line 394
    return v5

    .line 395
    :cond_11
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->E(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    if-eqz p1, :cond_12

    .line 400
    .line 401
    return v5

    .line 402
    :cond_12
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getFinalMsgNotify()I

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-ne p1, v5, :cond_13

    .line 407
    .line 408
    move v0, v5

    .line 409
    :cond_13
    return v0

    .line 410
    :cond_14
    :goto_0
    invoke-static {p1, v1}, Lcom/tencent/qqnt/msg/MsgExtKt;->e(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    new-instance v0, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string/jumbo v1, "canNotifyByLogic summon "

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->log(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return p1

    .line 436
    :cond_15
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    const-string/jumbo v3, "canNotify text or application channel false:  channelId:"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChannelId()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string/jumbo p1, ", type: "

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return v0
.end method

.method public getAvatarBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->cacheDrawable:Landroid/util/LruCache;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16
    .line 17
    return-object p1
.end method

.method public getNotificationPrefix(Lcom/tencent/imcore/message/Message;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    instance-of p1, v0, Landroid/os/Bundle;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/os/Bundle;

    .line 16
    .line 17
    const-string/jumbo p1, "guild_push_at_type"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->getAtNotificationPrefix(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    return-object v2

    .line 32
    :cond_1
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 35
    .line 36
    const-class v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 37
    .line 38
    invoke-virtual {v1, v4, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0}, Lok0/e;->f(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x1

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    invoke-static {v0, v1}, Lok0/e;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 62
    .line 63
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const v2, 0x7f12180e

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 76
    .line 77
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v2, 0x7f12180f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_3
    :goto_0
    move v1, v5

    .line 89
    :goto_1
    move v4, v1

    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_4
    invoke-static {v0, v1}, Lcom/tencent/qqnt/msg/MsgExtKt;->D(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 99
    .line 100
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const v2, 0x7f12180c

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move v1, v3

    .line 112
    move v4, v5

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-static {v0, v1}, Lcom/tencent/qqnt/msg/MsgExtKt;->F(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 121
    .line 122
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const v2, 0x7f121809

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    goto :goto_0

    .line 134
    :cond_6
    invoke-static {v0}, Lcom/tencent/qqnt/msg/MsgExtKt;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 141
    .line 142
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const v2, 0x7f12180b

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_0

    .line 154
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/g;->b()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {v0, v1}, Lcom/tencent/qqnt/msg/MsgExtKt;->b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 165
    .line 166
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const v2, 0x7f12180a

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto :goto_0

    .line 178
    :cond_8
    invoke-static {v0}, Lcom/tencent/qqnt/msg/MsgExtKt;->E(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_9

    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 185
    .line 186
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const v2, 0x7f121808

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    goto :goto_0

    .line 198
    :cond_9
    invoke-static {v0}, Lcom/tencent/qqnt/msg/MsgExtKt;->W(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_3

    .line 203
    .line 204
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->getSummonStr(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move v1, v3

    .line 209
    goto :goto_1

    .line 210
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_a

    .line 215
    .line 216
    iget v6, p1, Lcom/tencent/imcore/message/Message;->counter:I

    .line 217
    .line 218
    if-le v6, v5, :cond_a

    .line 219
    .line 220
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 221
    .line 222
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-array v5, v5, [Ljava/lang/Object;

    .line 227
    .line 228
    iget v6, p1, Lcom/tencent/imcore/message/Message;->counter:I

    .line 229
    .line 230
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    aput-object v6, v5, v3

    .line 235
    .line 236
    const v6, 0x7f12180d

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    :cond_a
    invoke-static {v0}, Lcom/tencent/qqnt/msg/MsgExtKt;->q(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_b

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_b
    move v3, v1

    .line 251
    :goto_3
    if-eqz v3, :cond_c

    .line 252
    .line 253
    iget-object p1, p1, Lcom/tencent/imcore/message/Message;->nickName:Ljava/lang/String;

    .line 254
    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    :cond_c
    if-eqz v4, :cond_d

    .line 271
    .line 272
    new-instance p1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v0, ":"

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    :cond_d
    return-object v2
.end method

.method public handleMsgRevokeEvent(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/msg/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqnt/msg/d;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/qqnt/msg/d;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mNotifyingMsg:Lcom/tencent/imcore/message/Message;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChannelId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mNotifyingMsg:Lcom/tencent/imcore/message/Message;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mNotifyingMsg:Lcom/tencent/imcore/message/Message;

    .line 56
    .line 57
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 58
    .line 59
    cmp-long v1, v1, v3

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->isRevokeMsg(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mNotifyingMsg:Lcom/tencent/imcore/message/Message;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->saveRevokeNotifyToMR(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mNotifyingMsg:Lcom/tencent/imcore/message/Message;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    iput v1, v0, Lcom/tencent/imcore/message/Message;->counter:I

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mHandler:Landroid/os/Handler;

    .line 80
    .line 81
    new-instance v2, Lcom/tencent/mobileqq/guild/message/notify/api/impl/a;

    .line 82
    .line 83
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/a;-><init>(Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;Lcom/tencent/imcore/message/Message;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mLastMsg:Lcom/tencent/imcore/message/Message;

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChannelId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mLastMsg:Lcom/tencent/imcore/message/Message;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mLastMsg:Lcom/tencent/imcore/message/Message;

    .line 115
    .line 116
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 117
    .line 118
    cmp-long v1, v1, v3

    .line 119
    .line 120
    if-nez v1, :cond_1

    .line 121
    .line 122
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->isRevokeMsg(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mLastMsg:Lcom/tencent/imcore/message/Message;

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->saveRevokeNotifyToMR(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    :goto_1
    return-void
.end method

.method public handleNotifyGuildMessage(Lcom/tencent/imcore/message/Message;)V
    .locals 5

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    invoke-static {p1}, Lf52/c;->b(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/libra/request/Option;

    invoke-direct {v1}, Lcom/tencent/libra/request/Option;-><init>()V

    .line 8
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    move-result-object v1

    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setPredecode(Z)Lcom/tencent/libra/request/Option;

    move-result-object v1

    sget-object v3, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 10
    invoke-virtual {v1, v3}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    move-result-object v1

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/guild/picload/f;->a()Lcom/tencent/mobileqq/guild/picload/f;

    move-result-object v3

    new-instance v4, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$c;

    invoke-direct {v4, p0, v2, v0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$c;-><init>(Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;ZLjava/lang/String;Lcom/tencent/imcore/message/Message;)V

    invoke-virtual {v3, v1, v4}, Lcom/tencent/mobileqq/guild/picload/f;->f(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    :cond_0
    return-void
.end method

.method public handleNotifyGuildMessage(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getDirectMsgFlag()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-static {}, Lcom/tencent/util/BadgeUtils;->i()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->isDirectMessageNodeInited(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->handleNotifyGuildMessageInternal(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    goto :goto_2

    .line 4
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/mobileqq/guild/message/notify/api/impl/c;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/c;-><init>(Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    return-void
.end method

.method public isRevokeNotify(Lcom/tencent/imcore/message/Message;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "GUILD_REVOKE_NOTIFY"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :try_start_0
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return p1

    .line 31
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method protected notifyImmediately()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mHandler:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mHandler:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected declared-synchronized notifyNotification()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mLastNotifyTime:J

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mLastMsg:Lcom/tencent/imcore/message/Message;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/guild/message/notify/api/impl/b;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/b;-><init>(Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;Lcom/tencent/imcore/message/Message;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->getMsgAbstract(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgAbstractsCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mLastNotifyTime:J

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mChannelHasNotNotifyCount:Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 19
    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->messageFacade:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 30
    .line 31
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->handleMsgRevoke:Lcom/tencent/mobileqq/guild/message/notify/api/impl/WeakHandleMsgRevoke;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/WeakHandleMsgRevoke;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mHandler:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected postNotifyDelay(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mHandler:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const-string/jumbo p2, "postNotifyDelay"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "GuildNotifyImpl"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected saveRevokeNotifyToMR(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "GUILD_REVOKE_NOTIFY"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public shieldNotifyMainBackground(Lcom/tencent/imcore/message/Message;Z)Z
    .locals 7

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/16 v1, 0x271e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;->isGuildUserCached()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->q(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    move v1, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v1, v2

    .line 54
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/guild/media/core/e;->K(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 63
    .line 64
    instance-of v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->H(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/g;->b()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    move p1, v3

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move p1, v2

    .line 85
    :goto_1
    if-nez v1, :cond_3

    .line 86
    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    if-nez p2, :cond_3

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    :cond_3
    move v2, v3

    .line 94
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "shieldByBackground: ret:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, " channelId:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, " live\uff1a"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, " media:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, " subProcessBackgroundStop:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p2, "isAtOnline:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string/jumbo p2, "GuildNotifyImpl"

    .line 158
    .line 159
    .line 160
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_2
    return v2
.end method

.method public shieldNotifyMainForeground(Lcom/tencent/imcore/message/Message;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v4, "GuildNotifyImpl"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "shieldByBackground: sTopActivity is null, return."

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v5

    .line 23
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 30
    .line 31
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getGuildManageNoticePushMsgFromMr(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/guild/jump/model/extras/GuildManageNoticePushMsg;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move v2, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v2, v5

    .line 40
    :goto_0
    const-class v7, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 41
    .line 42
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 47
    .line 48
    invoke-interface {v8}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isInConversationTab()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const-string/jumbo v1, "shieldByForeground: isGuildManageNotice ret: isInConversationTab"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v8

    .line 61
    :cond_2
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 66
    .line 67
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isGuildTabSelected()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sget-object v9, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 72
    .line 73
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v9, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-interface {v10, v3}, Lcom/tencent/mobileqq/guild/media/core/e;->K(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    iget-object v11, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 94
    .line 95
    instance-of v12, v11, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 96
    .line 97
    if-eqz v12, :cond_4

    .line 98
    .line 99
    check-cast v11, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 100
    .line 101
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->isAtMeOrSummonMsg(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    iget-object v12, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v12, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 108
    .line 109
    invoke-virtual {v12}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getDirectMsgFlag()I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-ne v12, v6, :cond_3

    .line 114
    .line 115
    move v12, v6

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move v12, v5

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move v12, v5

    .line 120
    move v11, v6

    .line 121
    :goto_1
    if-eqz v2, :cond_5

    .line 122
    .line 123
    if-nez v11, :cond_5

    .line 124
    .line 125
    if-nez v12, :cond_5

    .line 126
    .line 127
    move v2, v6

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move v2, v5

    .line 130
    :goto_2
    const-class v13, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 131
    .line 132
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    check-cast v13, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 137
    .line 138
    invoke-interface {v13}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->getActiveAIOContact()Lcom/tencent/aio/data/AIOContact;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    if-eqz v13, :cond_6

    .line 143
    .line 144
    invoke-virtual {v13}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-static {v3, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-eqz v13, :cond_6

    .line 153
    .line 154
    move v13, v6

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move v13, v5

    .line 157
    :goto_3
    iget-object v14, v0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 158
    .line 159
    const-class v15, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 160
    .line 161
    invoke-virtual {v14, v15}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    check-cast v14, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 166
    .line 167
    invoke-interface {v14, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    if-eqz v15, :cond_7

    .line 172
    .line 173
    invoke-interface {v15}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-interface {v15}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-interface {v14, v5, v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isQQMsgListChannel(Ljava/lang/String;Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-interface {v15}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const-string/jumbo v14, "shieldNotifyMainForeground"

    .line 190
    .line 191
    .line 192
    invoke-static {v6, v14}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    goto :goto_4

    .line 197
    :cond_7
    const/4 v5, 0x0

    .line 198
    const/4 v6, 0x0

    .line 199
    :goto_4
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;->d()Z

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    if-eqz v8, :cond_9

    .line 204
    .line 205
    if-nez v14, :cond_9

    .line 206
    .line 207
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->isAllowChannelIdEmpty(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_8

    .line 214
    .line 215
    if-nez v5, :cond_8

    .line 216
    .line 217
    if-eqz v6, :cond_9

    .line 218
    .line 219
    :cond_8
    const/4 v1, 0x1

    .line 220
    goto :goto_5

    .line 221
    :cond_9
    const/4 v1, 0x0

    .line 222
    :goto_5
    if-eqz v8, :cond_b

    .line 223
    .line 224
    if-eqz v14, :cond_b

    .line 225
    .line 226
    if-nez v5, :cond_a

    .line 227
    .line 228
    if-eqz v6, :cond_b

    .line 229
    .line 230
    :cond_a
    if-nez v11, :cond_b

    .line 231
    .line 232
    const/4 v5, 0x1

    .line 233
    goto :goto_6

    .line 234
    :cond_b
    const/4 v5, 0x0

    .line 235
    :goto_6
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 240
    .line 241
    invoke-interface {v6}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->getCurrentActiveTab()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    const/4 v7, 0x2

    .line 246
    if-ne v6, v7, :cond_c

    .line 247
    .line 248
    const/4 v6, 0x1

    .line 249
    goto :goto_7

    .line 250
    :cond_c
    const/4 v6, 0x0

    .line 251
    :goto_7
    if-nez v8, :cond_d

    .line 252
    .line 253
    if-eqz v6, :cond_e

    .line 254
    .line 255
    :cond_d
    if-eqz v12, :cond_e

    .line 256
    .line 257
    const/4 v6, 0x1

    .line 258
    goto :goto_8

    .line 259
    :cond_e
    const/4 v6, 0x0

    .line 260
    :goto_8
    if-nez v9, :cond_10

    .line 261
    .line 262
    if-nez v10, :cond_10

    .line 263
    .line 264
    if-nez v13, :cond_10

    .line 265
    .line 266
    if-nez v6, :cond_10

    .line 267
    .line 268
    if-nez v2, :cond_10

    .line 269
    .line 270
    if-nez v1, :cond_10

    .line 271
    .line 272
    if-eqz v5, :cond_f

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_f
    const/4 v7, 0x0

    .line 276
    goto :goto_a

    .line 277
    :cond_10
    :goto_9
    const/4 v7, 0x1

    .line 278
    :goto_a
    new-instance v8, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v11, "shieldByForeground: ret:"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v11, " channelId:"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v3, " live\uff1a"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v3, " media:"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v3, "  guildAIO:"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v3, " isConvTabAndDirectMsg:"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v3, " inGuildTabNotAt:"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string/jumbo v2, " isGuildPageResume:"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string/jumbo v2, " isInMsgListAndInConversationTabAndNotDisplay:"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string/jumbo v1, " isInMsgListAtMsgAndInConversationTabAndDisplay:"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const/4 v2, 0x1

    .line 378
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return v7
.end method
