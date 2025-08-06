.class public final LNS_UNDEAL_COUNT/stMomentInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public allowSendMomentTimestamp:I

.field public entranceDecs:Ljava/lang/String;

.field public iAdID:I

.field public notAllowSendMomentFeedDecs:Ljava/lang/String;

.field public traceInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_UNDEAL_COUNT/stMomentInfo;->allowSendMomentTimestamp:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_UNDEAL_COUNT/stMomentInfo;->entranceDecs:Ljava/lang/String;

    .line 4
    iput-object v1, p0, LNS_UNDEAL_COUNT/stMomentInfo;->notAllowSendMomentFeedDecs:Ljava/lang/String;

    .line 5
    iput v0, p0, LNS_UNDEAL_COUNT/stMomentInfo;->iAdID:I

    .line 6
    iput-object v1, p0, LNS_UNDEAL_COUNT/stMomentInfo;->traceInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, LNS_UNDEAL_COUNT/stMomentInfo;->allowSendMomentTimestamp:I

    .line 9
    iput-object p2, p0, LNS_UNDEAL_COUNT/stMomentInfo;->entranceDecs:Ljava/lang/String;

    .line 10
    iput-object p3, p0, LNS_UNDEAL_COUNT/stMomentInfo;->notAllowSendMomentFeedDecs:Ljava/lang/String;

    .line 11
    iput p4, p0, LNS_UNDEAL_COUNT/stMomentInfo;->iAdID:I

    .line 12
    iput-object p5, p0, LNS_UNDEAL_COUNT/stMomentInfo;->traceInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_UNDEAL_COUNT/stMomentInfo;->allowSendMomentTimestamp:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LNS_UNDEAL_COUNT/stMomentInfo;->allowSendMomentTimestamp:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_UNDEAL_COUNT/stMomentInfo;->entranceDecs:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_UNDEAL_COUNT/stMomentInfo;->notAllowSendMomentFeedDecs:Ljava/lang/String;

    .line 23
    .line 24
    iget v0, p0, LNS_UNDEAL_COUNT/stMomentInfo;->iAdID:I

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, LNS_UNDEAL_COUNT/stMomentInfo;->iAdID:I

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, LNS_UNDEAL_COUNT/stMomentInfo;->traceInfo:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_UNDEAL_COUNT/stMomentInfo;->allowSendMomentTimestamp:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_UNDEAL_COUNT/stMomentInfo;->entranceDecs:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_UNDEAL_COUNT/stMomentInfo;->notAllowSendMomentFeedDecs:Ljava/lang/String;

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
    iget v0, p0, LNS_UNDEAL_COUNT/stMomentInfo;->iAdID:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LNS_UNDEAL_COUNT/stMomentInfo;->traceInfo:Ljava/lang/String;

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
