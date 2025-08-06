.class Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$b;
.super Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->lambda$notifyNotification$3(Lcom/tencent/imcore/message/Message;ILjava/lang/String;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/imcore/message/Message;

.field final synthetic h:Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;ZLjava/lang/String;Lcom/tencent/imcore/message/Message;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$b;->h:Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$b;->f:Lcom/tencent/imcore/message/Message;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$b;Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/imcore/message/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$b;->e(Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/imcore/message/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e(Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/imcore/message/Message;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$b;->h:Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->e(Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;)Landroid/util/LruCache;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRoundFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$b;->h:Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->f(Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;)Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setIncomingMsg(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/util/az;->d(Z)V

    .line 39
    .line 40
    .line 41
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object v0, p1

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 49
    .line 50
    iget v1, p3, Lcom/tencent/imcore/message/Message;->counter:I

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    const/4 v3, 0x1

    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$b;->h:Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;

    .line 55
    .line 56
    iget-object v5, p1, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 57
    .line 58
    move-object v4, p3

    .line 59
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->handleReceivedMessage(IZZLcom/tencent/imcore/message/Message;Lmqq/app/AppRuntime;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DECODE_FAILED:Lcom/tencent/libra/LoadState;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DOWNLOAD_FAILED:Lcom/tencent/libra/LoadState;

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$b;->h:Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl;->mHandler:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$b;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$b;->f:Lcom/tencent/imcore/message/Message;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/guild/message/notify/api/impl/e;

    .line 22
    .line 23
    invoke-direct {v2, p0, p2, v0, v1}, Lcom/tencent/mobileqq/guild/message/notify/api/impl/e;-><init>(Lcom/tencent/mobileqq/guild/message/notify/api/impl/GuildNotifyImpl$b;Lcom/tencent/libra/request/Option;Ljava/lang/String;Lcom/tencent/imcore/message/Message;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
