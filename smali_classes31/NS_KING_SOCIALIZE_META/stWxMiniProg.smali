.class public final LNS_KING_SOCIALIZE_META/stWxMiniProg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public appThumbUrl:Ljava/lang/String;

.field public appid:Ljava/lang/String;

.field public hdImageDataURL:Ljava/lang/String;

.field public miniProgramType:I

.field public path:Ljava/lang/String;

.field public userName:Ljava/lang/String;

.field public videoCoverHeight:I

.field public videoCoverWidth:I

.field public videoSource:Ljava/lang/String;

.field public videoUserName:Ljava/lang/String;

.field public webpageUrl:Ljava/lang/String;

.field public withShareTicket:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->webpageUrl:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->userName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->path:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->hdImageDataURL:Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->withShareTicket:I

    .line 7
    iput v1, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->miniProgramType:I

    .line 8
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->appid:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->videoUserName:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->videoSource:Ljava/lang/String;

    .line 11
    iput v1, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->videoCoverWidth:I

    .line 12
    iput v1, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->videoCoverHeight:I

    .line 13
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->appThumbUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 15
    iput-object p1, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->webpageUrl:Ljava/lang/String;

    .line 16
    iput-object p2, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->userName:Ljava/lang/String;

    .line 17
    iput-object p3, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->path:Ljava/lang/String;

    .line 18
    iput-object p4, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->hdImageDataURL:Ljava/lang/String;

    .line 19
    iput p5, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->withShareTicket:I

    .line 20
    iput p6, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->miniProgramType:I

    .line 21
    iput-object p7, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->appid:Ljava/lang/String;

    .line 22
    iput-object p8, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->videoUserName:Ljava/lang/String;

    .line 23
    iput-object p9, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->videoSource:Ljava/lang/String;

    .line 24
    iput p10, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->videoCoverWidth:I

    .line 25
    iput p11, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->videoCoverHeight:I

    .line 26
    iput-object p12, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->appThumbUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->webpageUrl:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->userName:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->path:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->hdImageDataURL:Ljava/lang/String;

    .line 28
    .line 29
    iget v1, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->withShareTicket:I

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->withShareTicket:I

    .line 37
    .line 38
    iget v1, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->miniProgramType:I

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->miniProgramType:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->appid:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->videoUserName:Ljava/lang/String;

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->videoSource:Ljava/lang/String;

    .line 68
    .line 69
    iget v1, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->videoCoverWidth:I

    .line 70
    .line 71
    const/16 v2, 0x9

    .line 72
    .line 73
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->videoCoverWidth:I

    .line 78
    .line 79
    iget v1, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->videoCoverHeight:I

    .line 80
    .line 81
    const/16 v2, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->videoCoverHeight:I

    .line 88
    .line 89
    const/16 v1, 0xb

    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->appThumbUrl:Ljava/lang/String;

    .line 96
    .line 97
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->webpageUrl:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->userName:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->path:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->hdImageDataURL:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget v0, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->withShareTicket:I

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->miniProgramType:I

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->appid:Ljava/lang/String;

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
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->videoUserName:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->videoSource:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget v0, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->videoCoverWidth:I

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->videoCoverHeight:I

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stWxMiniProg;->appThumbUrl:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    :cond_7
    return-void
.end method
