.class public final LWallet/GetPasswordRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public checkInterval:I

.field public deviceId:Ljava/lang/String;

.field public passInterval:I

.field public password:Ljava/lang/String;

.field public passwordType:I

.field public ret:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LWallet/GetPasswordRsp;->ret:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LWallet/GetPasswordRsp;->password:Ljava/lang/String;

    const/16 v2, 0x12c

    .line 4
    iput v2, p0, LWallet/GetPasswordRsp;->checkInterval:I

    .line 5
    iput v0, p0, LWallet/GetPasswordRsp;->passInterval:I

    .line 6
    iput v0, p0, LWallet/GetPasswordRsp;->passwordType:I

    .line 7
    iput-object v1, p0, LWallet/GetPasswordRsp;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IIILjava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput p1, p0, LWallet/GetPasswordRsp;->ret:I

    .line 10
    iput-object p2, p0, LWallet/GetPasswordRsp;->password:Ljava/lang/String;

    .line 11
    iput p3, p0, LWallet/GetPasswordRsp;->checkInterval:I

    .line 12
    iput p4, p0, LWallet/GetPasswordRsp;->passInterval:I

    .line 13
    iput p5, p0, LWallet/GetPasswordRsp;->passwordType:I

    .line 14
    iput-object p6, p0, LWallet/GetPasswordRsp;->deviceId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LWallet/GetPasswordRsp;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LWallet/GetPasswordRsp;->ret:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LWallet/GetPasswordRsp;->password:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, LWallet/GetPasswordRsp;->checkInterval:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, LWallet/GetPasswordRsp;->checkInterval:I

    .line 25
    .line 26
    iget v0, p0, LWallet/GetPasswordRsp;->passInterval:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, LWallet/GetPasswordRsp;->passInterval:I

    .line 34
    .line 35
    iget v0, p0, LWallet/GetPasswordRsp;->passwordType:I

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, LWallet/GetPasswordRsp;->passwordType:I

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, LWallet/GetPasswordRsp;->deviceId:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LWallet/GetPasswordRsp;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LWallet/GetPasswordRsp;->password:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LWallet/GetPasswordRsp;->checkInterval:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LWallet/GetPasswordRsp;->passInterval:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LWallet/GetPasswordRsp;->passwordType:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LWallet/GetPasswordRsp;->deviceId:Ljava/lang/String;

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
