.class public final LNS_MOBILE_MUSIC/MusicInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public type:I

.field public xalbumpic_url:Ljava/lang/String;

.field public xexpire:Z

.field public xqusic_id:J

.field public xqusic_mid:Ljava/lang/String;

.field public xsinger_id:I

.field public xsinger_name:Ljava/lang/String;

.field public xsong_name:Ljava/lang/String;

.field public xsong_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_MUSIC/MusicInfo;->xqusic_mid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_MUSIC/MusicInfo;->xsong_name:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_MUSIC/MusicInfo;->xsinger_name:Ljava/lang/String;

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, LNS_MOBILE_MUSIC/MusicInfo;->xexpire:Z

    .line 6
    iput-object v0, p0, LNS_MOBILE_MUSIC/MusicInfo;->xsong_url:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_MUSIC/MusicInfo;->xalbumpic_url:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LNS_MOBILE_MUSIC/MusicInfo;->xqusic_mid:Ljava/lang/String;

    .line 10
    iput-wide p2, p0, LNS_MOBILE_MUSIC/MusicInfo;->xqusic_id:J

    .line 11
    iput-object p4, p0, LNS_MOBILE_MUSIC/MusicInfo;->xsong_name:Ljava/lang/String;

    .line 12
    iput p5, p0, LNS_MOBILE_MUSIC/MusicInfo;->xsinger_id:I

    .line 13
    iput-object p6, p0, LNS_MOBILE_MUSIC/MusicInfo;->xsinger_name:Ljava/lang/String;

    .line 14
    iput-boolean p7, p0, LNS_MOBILE_MUSIC/MusicInfo;->xexpire:Z

    .line 15
    iput-object p8, p0, LNS_MOBILE_MUSIC/MusicInfo;->xsong_url:Ljava/lang/String;

    .line 16
    iput p9, p0, LNS_MOBILE_MUSIC/MusicInfo;->type:I

    .line 17
    iput-object p10, p0, LNS_MOBILE_MUSIC/MusicInfo;->xalbumpic_url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_MOBILE_MUSIC/MusicInfo;->xqusic_mid:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v1, p0, LNS_MOBILE_MUSIC/MusicInfo;->xqusic_id:J

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, p0, LNS_MOBILE_MUSIC/MusicInfo;->xqusic_id:J

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, LNS_MOBILE_MUSIC/MusicInfo;->xsong_name:Ljava/lang/String;

    .line 23
    .line 24
    iget v1, p0, LNS_MOBILE_MUSIC/MusicInfo;->xsinger_id:I

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, LNS_MOBILE_MUSIC/MusicInfo;->xsinger_id:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, LNS_MOBILE_MUSIC/MusicInfo;->xsinger_name:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v1, p0, LNS_MOBILE_MUSIC/MusicInfo;->xexpire:Z

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput-boolean v1, p0, LNS_MOBILE_MUSIC/MusicInfo;->xexpire:Z

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, LNS_MOBILE_MUSIC/MusicInfo;->xsong_url:Ljava/lang/String;

    .line 55
    .line 56
    iget v1, p0, LNS_MOBILE_MUSIC/MusicInfo;->type:I

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, p0, LNS_MOBILE_MUSIC/MusicInfo;->type:I

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, LNS_MOBILE_MUSIC/MusicInfo;->xalbumpic_url:Ljava/lang/String;

    .line 72
    .line 73
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_MUSIC/MusicInfo;->xqusic_mid:Ljava/lang/String;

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
    iget-wide v0, p0, LNS_MOBILE_MUSIC/MusicInfo;->xqusic_id:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LNS_MOBILE_MUSIC/MusicInfo;->xsong_name:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_MUSIC/MusicInfo;->xsinger_id:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LNS_MOBILE_MUSIC/MusicInfo;->xsinger_name:Ljava/lang/String;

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
    iget-boolean v0, p0, LNS_MOBILE_MUSIC/MusicInfo;->xexpire:Z

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LNS_MOBILE_MUSIC/MusicInfo;->xsong_url:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_MUSIC/MusicInfo;->type:I

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, LNS_MOBILE_MUSIC/MusicInfo;->xalbumpic_url:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method
