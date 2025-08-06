.class public final LSLICE_UPLOAD/stEnvironment;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_entrance:I

.field static cache_net:I


# instance fields
.field public client_ip:J

.field public device:Ljava/lang/String;

.field public deviceInfo:Ljava/lang/String;

.field public entrance:I

.field public net:I

.field public operators:Ljava/lang/String;

.field public qua:Ljava/lang/String;

.field public refer:Ljava/lang/String;

.field public source:I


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

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LSLICE_UPLOAD/stEnvironment;->qua:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LSLICE_UPLOAD/stEnvironment;->device:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LSLICE_UPLOAD/stEnvironment;->net:I

    .line 5
    iput-object v0, p0, LSLICE_UPLOAD/stEnvironment;->operators:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 6
    iput-wide v2, p0, LSLICE_UPLOAD/stEnvironment;->client_ip:J

    .line 7
    iput-object v0, p0, LSLICE_UPLOAD/stEnvironment;->refer:Ljava/lang/String;

    .line 8
    iput v1, p0, LSLICE_UPLOAD/stEnvironment;->entrance:I

    .line 9
    iput v1, p0, LSLICE_UPLOAD/stEnvironment;->source:I

    .line 10
    iput-object v0, p0, LSLICE_UPLOAD/stEnvironment;->deviceInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-object p1, p0, LSLICE_UPLOAD/stEnvironment;->qua:Ljava/lang/String;

    .line 13
    iput-object p2, p0, LSLICE_UPLOAD/stEnvironment;->device:Ljava/lang/String;

    .line 14
    iput p3, p0, LSLICE_UPLOAD/stEnvironment;->net:I

    .line 15
    iput-object p4, p0, LSLICE_UPLOAD/stEnvironment;->operators:Ljava/lang/String;

    .line 16
    iput-wide p5, p0, LSLICE_UPLOAD/stEnvironment;->client_ip:J

    .line 17
    iput-object p7, p0, LSLICE_UPLOAD/stEnvironment;->refer:Ljava/lang/String;

    .line 18
    iput p8, p0, LSLICE_UPLOAD/stEnvironment;->entrance:I

    .line 19
    iput p9, p0, LSLICE_UPLOAD/stEnvironment;->source:I

    .line 20
    iput-object p10, p0, LSLICE_UPLOAD/stEnvironment;->deviceInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LSLICE_UPLOAD/stEnvironment;->qua:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LSLICE_UPLOAD/stEnvironment;->device:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p0, LSLICE_UPLOAD/stEnvironment;->net:I

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, LSLICE_UPLOAD/stEnvironment;->net:I

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, LSLICE_UPLOAD/stEnvironment;->operators:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v1, p0, LSLICE_UPLOAD/stEnvironment;->client_ip:J

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, p0, LSLICE_UPLOAD/stEnvironment;->client_ip:J

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, LSLICE_UPLOAD/stEnvironment;->refer:Ljava/lang/String;

    .line 46
    .line 47
    iget v1, p0, LSLICE_UPLOAD/stEnvironment;->entrance:I

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, LSLICE_UPLOAD/stEnvironment;->entrance:I

    .line 55
    .line 56
    iget v0, p0, LSLICE_UPLOAD/stEnvironment;->source:I

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, LSLICE_UPLOAD/stEnvironment;->source:I

    .line 66
    .line 67
    const/16 v0, 0x9

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, LSLICE_UPLOAD/stEnvironment;->deviceInfo:Ljava/lang/String;

    .line 74
    .line 75
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LSLICE_UPLOAD/stEnvironment;->qua:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSLICE_UPLOAD/stEnvironment;->device:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LSLICE_UPLOAD/stEnvironment;->net:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LSLICE_UPLOAD/stEnvironment;->operators:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LSLICE_UPLOAD/stEnvironment;->client_ip:J

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LSLICE_UPLOAD/stEnvironment;->refer:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LSLICE_UPLOAD/stEnvironment;->entrance:I

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LSLICE_UPLOAD/stEnvironment;->source:I

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, LSLICE_UPLOAD/stEnvironment;->deviceInfo:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const/16 v1, 0x9

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
