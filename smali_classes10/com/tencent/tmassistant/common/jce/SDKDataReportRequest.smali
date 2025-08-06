.class public final Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public appData:Ljava/lang/String;

.field public qadid:Ljava/lang/String;

.field public qimei:Ljava/lang/String;

.field public timeCost:J

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->appData:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->timeCost:J

    .line 4
    iput-wide v1, p0, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->uin:J

    .line 5
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->qimei:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->qadid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->appData:Ljava/lang/String;

    .line 9
    iput-wide p2, p0, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->timeCost:J

    .line 10
    iput-wide p4, p0, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->uin:J

    .line 11
    iput-object p6, p0, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->qimei:Ljava/lang/String;

    .line 12
    iput-object p7, p0, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->qadid:Ljava/lang/String;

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
    iput-object v1, p0, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->appData:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->timeCost:J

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
    iput-wide v1, p0, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->timeCost:J

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->uin:J

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, p0, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->uin:J

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->qimei:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->qadid:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->appData:Ljava/lang/String;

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
    iget-wide v0, p0, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->timeCost:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->uin:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->qimei:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/SDKDataReportRequest;->qadid:Ljava/lang/String;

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
    return-void
.end method
