.class public final LQZMALL_COMM_PROTOCOL/ICReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public device_info:Ljava/lang/String;

.field public qua:Ljava/lang/String;

.field public scence:I

.field public uObjUin:J

.field public uUin:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LQZMALL_COMM_PROTOCOL/ICReq;->device_info:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LQZMALL_COMM_PROTOCOL/ICReq;->qua:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-wide p1, p0, LQZMALL_COMM_PROTOCOL/ICReq;->uUin:J

    .line 6
    iput-wide p3, p0, LQZMALL_COMM_PROTOCOL/ICReq;->uObjUin:J

    .line 7
    iput p5, p0, LQZMALL_COMM_PROTOCOL/ICReq;->scence:I

    .line 8
    iput-object p6, p0, LQZMALL_COMM_PROTOCOL/ICReq;->device_info:Ljava/lang/String;

    .line 9
    iput-object p7, p0, LQZMALL_COMM_PROTOCOL/ICReq;->qua:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LQZMALL_COMM_PROTOCOL/ICReq;->uUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LQZMALL_COMM_PROTOCOL/ICReq;->uUin:J

    .line 9
    .line 10
    iget-wide v0, p0, LQZMALL_COMM_PROTOCOL/ICReq;->uObjUin:J

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LQZMALL_COMM_PROTOCOL/ICReq;->uObjUin:J

    .line 18
    .line 19
    iget v0, p0, LQZMALL_COMM_PROTOCOL/ICReq;->scence:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LQZMALL_COMM_PROTOCOL/ICReq;->scence:I

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LQZMALL_COMM_PROTOCOL/ICReq;->device_info:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, LQZMALL_COMM_PROTOCOL/ICReq;->qua:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LQZMALL_COMM_PROTOCOL/ICReq;->uUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LQZMALL_COMM_PROTOCOL/ICReq;->uObjUin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LQZMALL_COMM_PROTOCOL/ICReq;->scence:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LQZMALL_COMM_PROTOCOL/ICReq;->device_info:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LQZMALL_COMM_PROTOCOL/ICReq;->qua:Ljava/lang/String;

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
    return-void
.end method
