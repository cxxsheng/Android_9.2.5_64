.class public final LQQWalletPay/ReqCheckChangePwdAuth;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public appId:Ljava/lang/String;

.field public offerId:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public resetWordMode:Ljava/lang/String;

.field public signatureMode:Ljava/lang/String;

.field public timeStamp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LQQWalletPay/ReqCheckChangePwdAuth;->packageName:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LQQWalletPay/ReqCheckChangePwdAuth;->signatureMode:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LQQWalletPay/ReqCheckChangePwdAuth;->appId:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LQQWalletPay/ReqCheckChangePwdAuth;->timeStamp:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LQQWalletPay/ReqCheckChangePwdAuth;->resetWordMode:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LQQWalletPay/ReqCheckChangePwdAuth;->offerId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LQQWalletPay/ReqCheckChangePwdAuth;->packageName:Ljava/lang/String;

    .line 10
    iput-object p2, p0, LQQWalletPay/ReqCheckChangePwdAuth;->signatureMode:Ljava/lang/String;

    .line 11
    iput-object p3, p0, LQQWalletPay/ReqCheckChangePwdAuth;->appId:Ljava/lang/String;

    .line 12
    iput-object p4, p0, LQQWalletPay/ReqCheckChangePwdAuth;->timeStamp:Ljava/lang/String;

    .line 13
    iput-object p5, p0, LQQWalletPay/ReqCheckChangePwdAuth;->resetWordMode:Ljava/lang/String;

    .line 14
    iput-object p6, p0, LQQWalletPay/ReqCheckChangePwdAuth;->offerId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LQQWalletPay/ReqCheckChangePwdAuth;->packageName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, LQQWalletPay/ReqCheckChangePwdAuth;->signatureMode:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, LQQWalletPay/ReqCheckChangePwdAuth;->appId:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, LQQWalletPay/ReqCheckChangePwdAuth;->timeStamp:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, LQQWalletPay/ReqCheckChangePwdAuth;->resetWordMode:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, LQQWalletPay/ReqCheckChangePwdAuth;->offerId:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQQWalletPay/ReqCheckChangePwdAuth;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQQWalletPay/ReqCheckChangePwdAuth;->signatureMode:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LQQWalletPay/ReqCheckChangePwdAuth;->appId:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LQQWalletPay/ReqCheckChangePwdAuth;->timeStamp:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LQQWalletPay/ReqCheckChangePwdAuth;->resetWordMode:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LQQWalletPay/ReqCheckChangePwdAuth;->offerId:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
