.class public final LSLICE_UPLOAD/stSession;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public dumpBussinessID:I

.field public process_ip:J

.field public process_port:S

.field public sid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LSLICE_UPLOAD/stSession;->sid:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LSLICE_UPLOAD/stSession;->process_ip:J

    const/4 v0, 0x0

    .line 4
    iput-short v0, p0, LSLICE_UPLOAD/stSession;->process_port:S

    .line 5
    iput v0, p0, LSLICE_UPLOAD/stSession;->dumpBussinessID:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JSI)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LSLICE_UPLOAD/stSession;->sid:Ljava/lang/String;

    .line 8
    iput-wide p2, p0, LSLICE_UPLOAD/stSession;->process_ip:J

    .line 9
    iput-short p4, p0, LSLICE_UPLOAD/stSession;->process_port:S

    .line 10
    iput p5, p0, LSLICE_UPLOAD/stSession;->dumpBussinessID:I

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
    iput-object v1, p0, LSLICE_UPLOAD/stSession;->sid:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v1, p0, LSLICE_UPLOAD/stSession;->process_ip:J

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, p0, LSLICE_UPLOAD/stSession;->process_ip:J

    .line 16
    .line 17
    iget-short v1, p0, LSLICE_UPLOAD/stSession;->process_port:S

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-short v0, p0, LSLICE_UPLOAD/stSession;->process_port:S

    .line 25
    .line 26
    iget v0, p0, LSLICE_UPLOAD/stSession;->dumpBussinessID:I

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, LSLICE_UPLOAD/stSession;->dumpBussinessID:I

    .line 35
    .line 36
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LSLICE_UPLOAD/stSession;->sid:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LSLICE_UPLOAD/stSession;->process_ip:J

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-short v0, p0, LSLICE_UPLOAD/stSession;->process_port:S

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LSLICE_UPLOAD/stSession;->dumpBussinessID:I

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
