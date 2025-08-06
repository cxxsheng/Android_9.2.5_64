.class public Lcom/qwallet/pay/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qwallet/activity/sso/f;


# static fields
.field private static volatile d:Lcom/qwallet/pay/t;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qwallet/activity/QWalletAppInterface;->getInstance()Lcom/qwallet/activity/QWalletAppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/qwallet/activity/QWalletAppInterface;->registUIObserver(Lcom/qwallet/activity/sso/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/qwallet/pay/t;
    .locals 2

    .line 1
    sget-object v0, Lcom/qwallet/pay/t;->d:Lcom/qwallet/pay/t;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qwallet/pay/t;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qwallet/pay/t;->d:Lcom/qwallet/pay/t;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qwallet/pay/t;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qwallet/pay/t;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qwallet/pay/t;->d:Lcom/qwallet/pay/t;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qwallet/pay/t;->d:Lcom/qwallet/pay/t;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public Y2(IZZLjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x4

    .line 2
    if-ne p1, p3, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    instance-of p1, p4, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p4, Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;

    .line 17
    .line 18
    invoke-static {p1, p4}, Lcom/qwallet/data/PayPucAccManager;->r(Landroid/content/Context;Lcom/qwallet/protocol/Wallet/OpenPay/RespGetPuinInfo;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qwallet/activity/QWalletAppInterface;->getInstance()Lcom/qwallet/activity/QWalletAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/qwallet/activity/QWalletAppInterface;->unRegistUIObserver(Lcom/qwallet/activity/sso/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(ILjava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qwallet/activity/QWalletAppInterface;->getInstance()Lcom/qwallet/activity/QWalletAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x4

    .line 6
    invoke-virtual {p1, p2}, Lcom/qwallet/activity/QWalletAppInterface;->getQWalletProtocolById(I)Lcom/qwallet/activity/sso/QWalletBaseProtocol;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/qwallet/activity/sso/a;

    .line 11
    .line 12
    new-instance p2, Lcom/qwallet/protocol/Wallet/OpenPay/ReqGetPuinInfo;

    .line 13
    .line 14
    invoke-direct {p2}, Lcom/qwallet/protocol/Wallet/OpenPay/ReqGetPuinInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, ""

    .line 18
    .line 19
    .line 20
    iput-object p3, p2, Lcom/qwallet/protocol/Wallet/OpenPay/ReqGetPuinInfo;->bargainorId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p3, p2, Lcom/qwallet/protocol/Wallet/OpenPay/ReqGetPuinInfo;->subbargainorId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, p2, Lcom/qwallet/protocol/Wallet/OpenPay/ReqGetPuinInfo;->bussId:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/qwallet/data/PayPucAccManager;->j(Landroid/content/Context;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p2, Lcom/qwallet/protocol/Wallet/OpenPay/ReqGetPuinInfo;->st:J

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qwallet/pay/t;->w0()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x1

    .line 43
    new-array v2, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object p2, v2, v3

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1, p3, v2}, Lcom/qwallet/activity/sso/QWalletBaseProtocol;->w(IZLjava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public w0()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
