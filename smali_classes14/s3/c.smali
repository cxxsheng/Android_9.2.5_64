.class public Ls3/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/qwallet/activity/sso/c;

.field public b:Lcom/qwallet/activity/sso/b;

.field public c:Lcom/qwallet/activity/sso/d;


# direct methods
.method public constructor <init>()V
    .locals 2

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
    const/4 v1, 0x3

    .line 9
    invoke-virtual {v0, v1}, Lcom/qwallet/activity/QWalletAppInterface;->getQWalletProtocolById(I)Lcom/qwallet/activity/sso/QWalletBaseProtocol;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/qwallet/activity/sso/c;

    .line 14
    .line 15
    iput-object v1, p0, Ls3/c;->a:Lcom/qwallet/activity/sso/c;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-virtual {v0, v1}, Lcom/qwallet/activity/QWalletAppInterface;->getQWalletProtocolById(I)Lcom/qwallet/activity/sso/QWalletBaseProtocol;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/qwallet/activity/sso/b;

    .line 23
    .line 24
    iput-object v1, p0, Ls3/c;->b:Lcom/qwallet/activity/sso/b;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-virtual {v0, v1}, Lcom/qwallet/activity/QWalletAppInterface;->getQWalletProtocolById(I)Lcom/qwallet/activity/sso/QWalletBaseProtocol;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/qwallet/activity/sso/d;

    .line 32
    .line 33
    iput-object v0, p0, Ls3/c;->c:Lcom/qwallet/activity/sso/d;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qwallet/protocol/Wallet/PatternLock/SetPasswordReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qwallet/protocol/Wallet/PatternLock/SetPasswordReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "android"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/qwallet/protocol/Wallet/PatternLock/SetPasswordReq;->MQOS:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, v0, Lcom/qwallet/protocol/Wallet/PatternLock/SetPasswordReq;->password:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, v0, Lcom/qwallet/protocol/Wallet/PatternLock/SetPasswordReq;->qpwd_token:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lcooperation/qwallet/plugin/impl/QWalletHelperDelegate;->getQWDevId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Lcom/qwallet/protocol/Wallet/PatternLock/SetPasswordReq;->deviceId:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    iput p1, v0, Lcom/qwallet/protocol/Wallet/PatternLock/SetPasswordReq;->passwordType:I

    .line 23
    .line 24
    iget-object p1, p0, Ls3/c;->c:Lcom/qwallet/activity/sso/d;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    new-array v1, p2, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v0, v1, v2

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, v0, p2, v2, v1}, Lcom/qwallet/activity/sso/QWalletBaseProtocol;->w(IZLjava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 4

    .line 1
    new-instance v0, LWallet/GetPasswordReq;

    .line 2
    .line 3
    invoke-direct {v0}, LWallet/GetPasswordReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "android"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, LWallet/GetPasswordReq;->MQOS:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ah;->P(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, v0, LWallet/GetPasswordReq;->MQVersion:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p0, Ls3/c;->a:Lcom/qwallet/activity/sso/c;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v0, v2, v3

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qwallet/activity/sso/QWalletBaseProtocol;->w(IZLjava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public c(I)V
    .locals 5

    .line 1
    new-instance v0, LWallet/GetSignV2Req;

    .line 2
    .line 3
    invoke-direct {v0}, LWallet/GetSignV2Req;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "android"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, LWallet/GetSignV2Req;->MQOS:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Ls3/c;->b:Lcom/qwallet/activity/sso/b;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v3, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v0, v3, v4

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/qwallet/activity/sso/QWalletBaseProtocol;->w(IZLjava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
