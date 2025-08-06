.class public final LWallet/AcsGetMsgRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public busi_logo:Ljava/lang/String;

.field public busi_name:Ljava/lang/String;

.field public calendar:I

.field public content:Ljava/lang/String;

.field public err_str:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public notice_time:J

.field public ret_code:I

.field public sub_content:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LWallet/AcsGetMsgRsp;->ret_code:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LWallet/AcsGetMsgRsp;->err_str:Ljava/lang/String;

    .line 4
    iput-object v1, p0, LWallet/AcsGetMsgRsp;->content:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 5
    iput-wide v2, p0, LWallet/AcsGetMsgRsp;->notice_time:J

    .line 6
    iput v0, p0, LWallet/AcsGetMsgRsp;->type:I

    .line 7
    iput-object v1, p0, LWallet/AcsGetMsgRsp;->busi_name:Ljava/lang/String;

    .line 8
    iput-object v1, p0, LWallet/AcsGetMsgRsp;->busi_logo:Ljava/lang/String;

    .line 9
    iput-object v1, p0, LWallet/AcsGetMsgRsp;->sub_content:Ljava/lang/String;

    .line 10
    iput v0, p0, LWallet/AcsGetMsgRsp;->calendar:I

    .line 11
    iput-object v1, p0, LWallet/AcsGetMsgRsp;->jump_url:Ljava/lang/String;

    .line 12
    iput-object v1, p0, LWallet/AcsGetMsgRsp;->title:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput p1, p0, LWallet/AcsGetMsgRsp;->ret_code:I

    .line 15
    iput-object p2, p0, LWallet/AcsGetMsgRsp;->err_str:Ljava/lang/String;

    .line 16
    iput-object p3, p0, LWallet/AcsGetMsgRsp;->content:Ljava/lang/String;

    .line 17
    iput-wide p4, p0, LWallet/AcsGetMsgRsp;->notice_time:J

    .line 18
    iput p6, p0, LWallet/AcsGetMsgRsp;->type:I

    .line 19
    iput-object p7, p0, LWallet/AcsGetMsgRsp;->busi_name:Ljava/lang/String;

    .line 20
    iput-object p8, p0, LWallet/AcsGetMsgRsp;->busi_logo:Ljava/lang/String;

    .line 21
    iput-object p9, p0, LWallet/AcsGetMsgRsp;->sub_content:Ljava/lang/String;

    .line 22
    iput p10, p0, LWallet/AcsGetMsgRsp;->calendar:I

    .line 23
    iput-object p11, p0, LWallet/AcsGetMsgRsp;->jump_url:Ljava/lang/String;

    .line 24
    iput-object p12, p0, LWallet/AcsGetMsgRsp;->title:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LWallet/AcsGetMsgRsp;->ret_code:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LWallet/AcsGetMsgRsp;->ret_code:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LWallet/AcsGetMsgRsp;->err_str:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LWallet/AcsGetMsgRsp;->content:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v2, p0, LWallet/AcsGetMsgRsp;->notice_time:J

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iput-wide v2, p0, LWallet/AcsGetMsgRsp;->notice_time:J

    .line 32
    .line 33
    iget v0, p0, LWallet/AcsGetMsgRsp;->type:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, LWallet/AcsGetMsgRsp;->type:I

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LWallet/AcsGetMsgRsp;->busi_name:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, LWallet/AcsGetMsgRsp;->busi_logo:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, LWallet/AcsGetMsgRsp;->sub_content:Ljava/lang/String;

    .line 62
    .line 63
    iget v0, p0, LWallet/AcsGetMsgRsp;->calendar:I

    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, LWallet/AcsGetMsgRsp;->calendar:I

    .line 72
    .line 73
    const/16 v0, 0x9

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, LWallet/AcsGetMsgRsp;->jump_url:Ljava/lang/String;

    .line 80
    .line 81
    const/16 v0, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, LWallet/AcsGetMsgRsp;->title:Ljava/lang/String;

    .line 88
    .line 89
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LWallet/AcsGetMsgRsp;->ret_code:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LWallet/AcsGetMsgRsp;->err_str:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LWallet/AcsGetMsgRsp;->content:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-wide v0, p0, LWallet/AcsGetMsgRsp;->notice_time:J

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, LWallet/AcsGetMsgRsp;->type:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LWallet/AcsGetMsgRsp;->busi_name:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, LWallet/AcsGetMsgRsp;->busi_logo:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, LWallet/AcsGetMsgRsp;->sub_content:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget v0, p0, LWallet/AcsGetMsgRsp;->calendar:I

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, LWallet/AcsGetMsgRsp;->jump_url:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget-object v0, p0, LWallet/AcsGetMsgRsp;->title:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :cond_6
    return-void
.end method
