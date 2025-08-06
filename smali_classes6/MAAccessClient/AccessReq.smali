.class public final LMAAccessClient/AccessReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_body:[B


# instance fields
.field public body:[B

.field public gray:I

.field public imei:Ljava/lang/String;

.field public manufacture:Ljava/lang/String;

.field public mode:Ljava/lang/String;

.field public platform:I

.field public qimei:Ljava/lang/String;

.field public rom:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LMAAccessClient/AccessReq;->cache_body:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LMAAccessClient/AccessReq;->imei:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LMAAccessClient/AccessReq;->mode:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LMAAccessClient/AccessReq;->manufacture:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LMAAccessClient/AccessReq;->rom:Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, LMAAccessClient/AccessReq;->gray:I

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, LMAAccessClient/AccessReq;->body:[B

    .line 8
    iput-object v0, p0, LMAAccessClient/AccessReq;->qimei:Ljava/lang/String;

    const/4 v0, 0x1

    .line 9
    iput v0, p0, LMAAccessClient/AccessReq;->platform:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[BI)V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 11
    iput-object v0, p0, LMAAccessClient/AccessReq;->qimei:Ljava/lang/String;

    .line 12
    iput-object p1, p0, LMAAccessClient/AccessReq;->imei:Ljava/lang/String;

    .line 13
    iput-object p2, p0, LMAAccessClient/AccessReq;->mode:Ljava/lang/String;

    .line 14
    iput-object p3, p0, LMAAccessClient/AccessReq;->manufacture:Ljava/lang/String;

    .line 15
    iput-object p4, p0, LMAAccessClient/AccessReq;->rom:Ljava/lang/String;

    .line 16
    iput p5, p0, LMAAccessClient/AccessReq;->gray:I

    .line 17
    iput-object p6, p0, LMAAccessClient/AccessReq;->body:[B

    .line 18
    iput p7, p0, LMAAccessClient/AccessReq;->platform:I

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
    iput-object v1, p0, LMAAccessClient/AccessReq;->imei:Ljava/lang/String;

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
    iput-object v1, p0, LMAAccessClient/AccessReq;->mode:Ljava/lang/String;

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
    iput-object v1, p0, LMAAccessClient/AccessReq;->manufacture:Ljava/lang/String;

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
    iput-object v1, p0, LMAAccessClient/AccessReq;->rom:Ljava/lang/String;

    .line 28
    .line 29
    iget v1, p0, LMAAccessClient/AccessReq;->gray:I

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
    iput v1, p0, LMAAccessClient/AccessReq;->gray:I

    .line 37
    .line 38
    sget-object v1, LMAAccessClient/AccessReq;->cache_body:[B

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, LMAAccessClient/AccessReq;->body:[B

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
    iput-object v1, p0, LMAAccessClient/AccessReq;->qimei:Ljava/lang/String;

    .line 53
    .line 54
    iget v1, p0, LMAAccessClient/AccessReq;->platform:I

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, LMAAccessClient/AccessReq;->platform:I

    .line 62
    .line 63
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LMAAccessClient/AccessReq;->imei:Ljava/lang/String;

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
    iget-object v0, p0, LMAAccessClient/AccessReq;->mode:Ljava/lang/String;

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
    iget-object v0, p0, LMAAccessClient/AccessReq;->manufacture:Ljava/lang/String;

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
    iget-object v0, p0, LMAAccessClient/AccessReq;->rom:Ljava/lang/String;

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
    iget v0, p0, LMAAccessClient/AccessReq;->gray:I

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LMAAccessClient/AccessReq;->body:[B

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LMAAccessClient/AccessReq;->qimei:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget v0, p0, LMAAccessClient/AccessReq;->platform:I

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
