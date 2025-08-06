.class public final Lacs/ReqHeader;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public guid:I

.field public mask:I

.field public qq:J

.field public qua:Ljava/lang/String;

.field public sid:Ljava/lang/String;

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lacs/ReqHeader;->version:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, Lacs/ReqHeader;->qua:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 4
    iput-wide v2, p0, Lacs/ReqHeader;->qq:J

    .line 5
    iput v0, p0, Lacs/ReqHeader;->guid:I

    .line 6
    iput-object v1, p0, Lacs/ReqHeader;->sid:Ljava/lang/String;

    .line 7
    iput v0, p0, Lacs/ReqHeader;->mask:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JILjava/lang/String;I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput p1, p0, Lacs/ReqHeader;->version:I

    .line 10
    iput-object p2, p0, Lacs/ReqHeader;->qua:Ljava/lang/String;

    .line 11
    iput-wide p3, p0, Lacs/ReqHeader;->qq:J

    .line 12
    iput p5, p0, Lacs/ReqHeader;->guid:I

    .line 13
    iput-object p6, p0, Lacs/ReqHeader;->sid:Ljava/lang/String;

    .line 14
    iput p7, p0, Lacs/ReqHeader;->mask:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget v0, p0, Lacs/ReqHeader;->version:I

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
    iput v0, p0, Lacs/ReqHeader;->version:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lacs/ReqHeader;->qua:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v3, p0, Lacs/ReqHeader;->qq:J

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iput-wide v3, p0, Lacs/ReqHeader;->qq:J

    .line 25
    .line 26
    iget v0, p0, Lacs/ReqHeader;->guid:I

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lacs/ReqHeader;->guid:I

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lacs/ReqHeader;->sid:Ljava/lang/String;

    .line 41
    .line 42
    iget v0, p0, Lacs/ReqHeader;->mask:I

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lacs/ReqHeader;->mask:I

    .line 50
    .line 51
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lacs/ReqHeader;->version:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lacs/ReqHeader;->qua:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lacs/ReqHeader;->qq:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lacs/ReqHeader;->guid:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lacs/ReqHeader;->sid:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget v0, p0, Lacs/ReqHeader;->mask:I

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
