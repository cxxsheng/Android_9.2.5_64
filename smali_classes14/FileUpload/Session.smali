.class public final LFileUpload/Session;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public process_ip:Ljava/lang/String;

.field public process_port:I

.field public proxy_ip:Ljava/lang/String;

.field public proxy_port:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LFileUpload/Session;->process_ip:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LFileUpload/Session;->process_port:I

    .line 4
    iput-object v0, p0, LFileUpload/Session;->proxy_ip:Ljava/lang/String;

    .line 5
    iput v1, p0, LFileUpload/Session;->proxy_port:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LFileUpload/Session;->process_ip:Ljava/lang/String;

    .line 8
    iput p2, p0, LFileUpload/Session;->process_port:I

    .line 9
    iput-object p3, p0, LFileUpload/Session;->proxy_ip:Ljava/lang/String;

    .line 10
    iput p4, p0, LFileUpload/Session;->proxy_port:I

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
    iput-object v2, p0, LFileUpload/Session;->process_ip:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, LFileUpload/Session;->process_port:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, LFileUpload/Session;->process_port:I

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
    iput-object v1, p0, LFileUpload/Session;->proxy_ip:Ljava/lang/String;

    .line 23
    .line 24
    iget v1, p0, LFileUpload/Session;->proxy_port:I

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, LFileUpload/Session;->proxy_port:I

    .line 32
    .line 33
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LFileUpload/Session;->process_ip:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LFileUpload/Session;->process_port:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LFileUpload/Session;->proxy_ip:Ljava/lang/String;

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
    iget v0, p0, LFileUpload/Session;->proxy_port:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
