.class public final LWallet/GetSkinListReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public app_type:I

.field public busi_type:Ljava/lang/String;

.field public hb_from_type:Ljava/lang/String;

.field public op_uin:J

.field public phone_model:Ljava/lang/String;

.field public phone_os:Ljava/lang/String;

.field public qq_version:Ljava/lang/String;

.field public selected_id:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LWallet/GetSkinListReq;->op_uin:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LWallet/GetSkinListReq;->app_type:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LWallet/GetSkinListReq;->qq_version:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LWallet/GetSkinListReq;->phone_os:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LWallet/GetSkinListReq;->phone_model:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LWallet/GetSkinListReq;->busi_type:Ljava/lang/String;

    .line 8
    iput-object v1, p0, LWallet/GetSkinListReq;->hb_from_type:Ljava/lang/String;

    .line 9
    iput v0, p0, LWallet/GetSkinListReq;->selected_id:I

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-wide p1, p0, LWallet/GetSkinListReq;->op_uin:J

    .line 12
    iput p3, p0, LWallet/GetSkinListReq;->app_type:I

    .line 13
    iput-object p4, p0, LWallet/GetSkinListReq;->qq_version:Ljava/lang/String;

    .line 14
    iput-object p5, p0, LWallet/GetSkinListReq;->phone_os:Ljava/lang/String;

    .line 15
    iput-object p6, p0, LWallet/GetSkinListReq;->phone_model:Ljava/lang/String;

    .line 16
    iput-object p7, p0, LWallet/GetSkinListReq;->busi_type:Ljava/lang/String;

    .line 17
    iput-object p8, p0, LWallet/GetSkinListReq;->hb_from_type:Ljava/lang/String;

    .line 18
    iput p9, p0, LWallet/GetSkinListReq;->selected_id:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LWallet/GetSkinListReq;->op_uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LWallet/GetSkinListReq;->op_uin:J

    .line 9
    .line 10
    iget v0, p0, LWallet/GetSkinListReq;->app_type:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LWallet/GetSkinListReq;->app_type:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LWallet/GetSkinListReq;->qq_version:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LWallet/GetSkinListReq;->phone_os:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LWallet/GetSkinListReq;->phone_model:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LWallet/GetSkinListReq;->busi_type:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, LWallet/GetSkinListReq;->hb_from_type:Ljava/lang/String;

    .line 53
    .line 54
    iget v0, p0, LWallet/GetSkinListReq;->selected_id:I

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, LWallet/GetSkinListReq;->selected_id:I

    .line 62
    .line 63
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LWallet/GetSkinListReq;->op_uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LWallet/GetSkinListReq;->app_type:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LWallet/GetSkinListReq;->qq_version:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LWallet/GetSkinListReq;->phone_os:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LWallet/GetSkinListReq;->phone_model:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, LWallet/GetSkinListReq;->busi_type:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, LWallet/GetSkinListReq;->hb_from_type:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget v0, p0, LWallet/GetSkinListReq;->selected_id:I

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
