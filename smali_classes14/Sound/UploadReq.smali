.class public final LSound/UploadReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_data:[B

.field static cache_key_value:[B


# instance fields
.field public appid:I

.field public client_ip:J

.field public data:[B

.field public format:I

.field public key_type:J

.field public key_value:[B

.field public server_ip:J

.field public uin:J

.field public voice_length:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LSound/UploadReq;->uin:J

    const/4 v2, 0x0

    .line 3
    iput v2, p0, LSound/UploadReq;->format:I

    .line 4
    iput v2, p0, LSound/UploadReq;->appid:I

    const/4 v3, 0x0

    .line 5
    iput-object v3, p0, LSound/UploadReq;->data:[B

    .line 6
    iput v2, p0, LSound/UploadReq;->voice_length:I

    .line 7
    iput-wide v0, p0, LSound/UploadReq;->client_ip:J

    .line 8
    iput-wide v0, p0, LSound/UploadReq;->server_ip:J

    .line 9
    iput-wide v0, p0, LSound/UploadReq;->key_type:J

    .line 10
    iput-object v3, p0, LSound/UploadReq;->key_value:[B

    return-void
.end method

.method public constructor <init>(JII[BIJJJ[B)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-wide p1, p0, LSound/UploadReq;->uin:J

    .line 13
    iput p3, p0, LSound/UploadReq;->format:I

    .line 14
    iput p4, p0, LSound/UploadReq;->appid:I

    .line 15
    iput-object p5, p0, LSound/UploadReq;->data:[B

    .line 16
    iput p6, p0, LSound/UploadReq;->voice_length:I

    .line 17
    iput-wide p7, p0, LSound/UploadReq;->client_ip:J

    .line 18
    iput-wide p9, p0, LSound/UploadReq;->server_ip:J

    .line 19
    iput-wide p11, p0, LSound/UploadReq;->key_type:J

    .line 20
    iput-object p13, p0, LSound/UploadReq;->key_value:[B

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return-object v0
.end method

.method public display(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-wide p1, p0, LSound/UploadReq;->uin:J

    .line 7
    .line 8
    const-string/jumbo v1, "uin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget p1, p0, LSound/UploadReq;->format:I

    .line 15
    .line 16
    const-string/jumbo p2, "format"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget p1, p0, LSound/UploadReq;->appid:I

    .line 23
    .line 24
    const-string/jumbo p2, "appid"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, LSound/UploadReq;->data:[B

    .line 31
    .line 32
    const-string/jumbo p2, "data"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display([BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget p1, p0, LSound/UploadReq;->voice_length:I

    .line 39
    .line 40
    const-string/jumbo p2, "voice_length"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
    iget-wide p1, p0, LSound/UploadReq;->client_ip:J

    .line 47
    .line 48
    const-string/jumbo v1, "client_ip"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 52
    .line 53
    .line 54
    iget-wide p1, p0, LSound/UploadReq;->server_ip:J

    .line 55
    .line 56
    const-string/jumbo v1, "server_ip"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 60
    .line 61
    .line 62
    iget-wide p1, p0, LSound/UploadReq;->key_type:J

    .line 63
    .line 64
    const-string/jumbo v1, "key_type"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, LSound/UploadReq;->key_value:[B

    .line 71
    .line 72
    const-string/jumbo p2, "key_value"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display([BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, LSound/UploadReq;

    .line 6
    .line 7
    iget-wide v1, p0, LSound/UploadReq;->uin:J

    .line 8
    .line 9
    iget-wide v3, p1, LSound/UploadReq;->uin:J

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v1, p0, LSound/UploadReq;->format:I

    .line 18
    .line 19
    iget v2, p1, LSound/UploadReq;->format:I

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v1, p0, LSound/UploadReq;->appid:I

    .line 28
    .line 29
    iget v2, p1, LSound/UploadReq;->appid:I

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, LSound/UploadReq;->data:[B

    .line 38
    .line 39
    iget-object v2, p1, LSound/UploadReq;->data:[B

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget v1, p0, LSound/UploadReq;->voice_length:I

    .line 48
    .line 49
    iget v2, p1, LSound/UploadReq;->voice_length:I

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-wide v1, p0, LSound/UploadReq;->client_ip:J

    .line 58
    .line 59
    iget-wide v3, p1, LSound/UploadReq;->client_ip:J

    .line 60
    .line 61
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-wide v1, p0, LSound/UploadReq;->server_ip:J

    .line 68
    .line 69
    iget-wide v3, p1, LSound/UploadReq;->server_ip:J

    .line 70
    .line 71
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-wide v1, p0, LSound/UploadReq;->key_type:J

    .line 78
    .line 79
    iget-wide v3, p1, LSound/UploadReq;->key_type:J

    .line 80
    .line 81
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    iget-object v1, p0, LSound/UploadReq;->key_value:[B

    .line 88
    .line 89
    iget-object p1, p1, LSound/UploadReq;->key_value:[B

    .line 90
    .line 91
    invoke-static {v1, p1}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string/jumbo v1, "Need define key first!"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LSound/UploadReq;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LSound/UploadReq;->uin:J

    .line 10
    .line 11
    iget v0, p0, LSound/UploadReq;->format:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LSound/UploadReq;->format:I

    .line 18
    .line 19
    iget v0, p0, LSound/UploadReq;->appid:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LSound/UploadReq;->appid:I

    .line 27
    .line 28
    sget-object v0, LSound/UploadReq;->cache_data:[B

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-array v0, v3, [B

    .line 33
    .line 34
    sput-object v0, LSound/UploadReq;->cache_data:[B

    .line 35
    .line 36
    aput-byte v2, v0, v2

    .line 37
    .line 38
    :cond_0
    sget-object v0, LSound/UploadReq;->cache_data:[B

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LSound/UploadReq;->data:[B

    .line 46
    .line 47
    iget v0, p0, LSound/UploadReq;->voice_length:I

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, LSound/UploadReq;->voice_length:I

    .line 55
    .line 56
    iget-wide v0, p0, LSound/UploadReq;->client_ip:J

    .line 57
    .line 58
    const/4 v4, 0x5

    .line 59
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iput-wide v0, p0, LSound/UploadReq;->client_ip:J

    .line 64
    .line 65
    iget-wide v0, p0, LSound/UploadReq;->server_ip:J

    .line 66
    .line 67
    const/4 v4, 0x6

    .line 68
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iput-wide v0, p0, LSound/UploadReq;->server_ip:J

    .line 73
    .line 74
    iget-wide v0, p0, LSound/UploadReq;->key_type:J

    .line 75
    .line 76
    const/4 v4, 0x7

    .line 77
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p0, LSound/UploadReq;->key_type:J

    .line 82
    .line 83
    sget-object v0, LSound/UploadReq;->cache_key_value:[B

    .line 84
    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    new-array v0, v3, [B

    .line 88
    .line 89
    sput-object v0, LSound/UploadReq;->cache_key_value:[B

    .line 90
    .line 91
    aput-byte v2, v0, v2

    .line 92
    .line 93
    :cond_1
    sget-object v0, LSound/UploadReq;->cache_key_value:[B

    .line 94
    .line 95
    const/16 v1, 0x8

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, LSound/UploadReq;->key_value:[B

    .line 102
    .line 103
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LSound/UploadReq;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LSound/UploadReq;->format:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LSound/UploadReq;->appid:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LSound/UploadReq;->data:[B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LSound/UploadReq;->voice_length:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LSound/UploadReq;->client_ip:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LSound/UploadReq;->server_ip:J

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, LSound/UploadReq;->key_type:J

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LSound/UploadReq;->key_value:[B

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
