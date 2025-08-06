.class public final Lcom/tencent/biz/pubaccount/accountdetail/jce/SetRecvMsgStateReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public puin:J

.field public state:I

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/jce/SetRecvMsgStateReq;->puin:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/jce/SetRecvMsgStateReq;->uin:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/jce/SetRecvMsgStateReq;->state:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/jce/SetRecvMsgStateReq;->puin:J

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
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/jce/SetRecvMsgStateReq;->puin:J

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/jce/SetRecvMsgStateReq;->uin:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/jce/SetRecvMsgStateReq;->uin:J

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/jce/SetRecvMsgStateReq;->state:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/jce/SetRecvMsgStateReq;->state:I

    .line 27
    .line 28
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/jce/SetRecvMsgStateReq;->puin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/jce/SetRecvMsgStateReq;->uin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/jce/SetRecvMsgStateReq;->state:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
