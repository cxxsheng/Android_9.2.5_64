.class public final Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public extraData:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public scene:I

.field public time:J

.field public traceId:Ljava/lang/String;

.field public versionInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->name:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->scene:I

    .line 4
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->extraData:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->time:J

    .line 6
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->versionInfo:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->traceId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->name:Ljava/lang/String;

    .line 10
    iput p2, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->scene:I

    .line 11
    iput-object p3, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->extraData:Ljava/lang/String;

    .line 12
    iput-wide p4, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->time:J

    .line 13
    iput-object p6, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->versionInfo:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->traceId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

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
    iput-object v2, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->scene:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->scene:I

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
    iput-object v1, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->extraData:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v1, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->time:J

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iput-wide v1, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->time:J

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
    iput-object v1, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->versionInfo:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->traceId:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->name:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->scene:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->extraData:Ljava/lang/String;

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
    iget-wide v0, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->time:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->versionInfo:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;->traceId:Ljava/lang/String;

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
    return-void
.end method
