.class public final LWallet/GetSignV2Rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public busi_info:Ljava/lang/String;

.field public mch_id:Ljava/lang/String;

.field public nav_type:I

.field public ret:I

.field public sign:Ljava/lang/String;

.field public time_stamp:J

.field public token_scene:I

.field public token_type:I

.field public userid:J

.field public userid_type:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LWallet/GetSignV2Rsp;->ret:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LWallet/GetSignV2Rsp;->mch_id:Ljava/lang/String;

    .line 4
    iput v0, p0, LWallet/GetSignV2Rsp;->userid_type:I

    const-wide/16 v2, 0x0

    .line 5
    iput-wide v2, p0, LWallet/GetSignV2Rsp;->userid:J

    .line 6
    iput-wide v2, p0, LWallet/GetSignV2Rsp;->time_stamp:J

    .line 7
    iput v0, p0, LWallet/GetSignV2Rsp;->token_scene:I

    .line 8
    iput v0, p0, LWallet/GetSignV2Rsp;->token_type:I

    .line 9
    iput-object v1, p0, LWallet/GetSignV2Rsp;->busi_info:Ljava/lang/String;

    .line 10
    iput v0, p0, LWallet/GetSignV2Rsp;->nav_type:I

    .line 11
    iput-object v1, p0, LWallet/GetSignV2Rsp;->sign:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IJJIILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput p1, p0, LWallet/GetSignV2Rsp;->ret:I

    .line 14
    iput-object p2, p0, LWallet/GetSignV2Rsp;->mch_id:Ljava/lang/String;

    .line 15
    iput p3, p0, LWallet/GetSignV2Rsp;->userid_type:I

    .line 16
    iput-wide p4, p0, LWallet/GetSignV2Rsp;->userid:J

    .line 17
    iput-wide p6, p0, LWallet/GetSignV2Rsp;->time_stamp:J

    .line 18
    iput p8, p0, LWallet/GetSignV2Rsp;->token_scene:I

    .line 19
    iput p9, p0, LWallet/GetSignV2Rsp;->token_type:I

    .line 20
    iput-object p10, p0, LWallet/GetSignV2Rsp;->busi_info:Ljava/lang/String;

    .line 21
    iput p11, p0, LWallet/GetSignV2Rsp;->nav_type:I

    .line 22
    iput-object p12, p0, LWallet/GetSignV2Rsp;->sign:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LWallet/GetSignV2Rsp;->ret:I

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
    iput v0, p0, LWallet/GetSignV2Rsp;->ret:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LWallet/GetSignV2Rsp;->mch_id:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, LWallet/GetSignV2Rsp;->userid_type:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, LWallet/GetSignV2Rsp;->userid_type:I

    .line 25
    .line 26
    iget-wide v0, p0, LWallet/GetSignV2Rsp;->userid:J

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, LWallet/GetSignV2Rsp;->userid:J

    .line 34
    .line 35
    iget-wide v0, p0, LWallet/GetSignV2Rsp;->time_stamp:J

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, LWallet/GetSignV2Rsp;->time_stamp:J

    .line 43
    .line 44
    iget v0, p0, LWallet/GetSignV2Rsp;->token_scene:I

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, LWallet/GetSignV2Rsp;->token_scene:I

    .line 52
    .line 53
    iget v0, p0, LWallet/GetSignV2Rsp;->token_type:I

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, LWallet/GetSignV2Rsp;->token_type:I

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, LWallet/GetSignV2Rsp;->busi_info:Ljava/lang/String;

    .line 68
    .line 69
    iget v0, p0, LWallet/GetSignV2Rsp;->nav_type:I

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, LWallet/GetSignV2Rsp;->nav_type:I

    .line 78
    .line 79
    const/16 v0, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, LWallet/GetSignV2Rsp;->sign:Ljava/lang/String;

    .line 86
    .line 87
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LWallet/GetSignV2Rsp;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LWallet/GetSignV2Rsp;->mch_id:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LWallet/GetSignV2Rsp;->userid_type:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LWallet/GetSignV2Rsp;->userid:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LWallet/GetSignV2Rsp;->time_stamp:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LWallet/GetSignV2Rsp;->token_scene:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LWallet/GetSignV2Rsp;->token_type:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LWallet/GetSignV2Rsp;->busi_info:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LWallet/GetSignV2Rsp;->nav_type:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LWallet/GetSignV2Rsp;->sign:Ljava/lang/String;

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
