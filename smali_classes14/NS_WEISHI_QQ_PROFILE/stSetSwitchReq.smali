.class public final LNS_WEISHI_QQ_PROFILE/stSetSwitchReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public op:I

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_WEISHI_QQ_PROFILE/stSetSwitchReq;->uin:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LNS_WEISHI_QQ_PROFILE/stSetSwitchReq;->op:I

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-wide p1, p0, LNS_WEISHI_QQ_PROFILE/stSetSwitchReq;->uin:J

    .line 6
    iput p3, p0, LNS_WEISHI_QQ_PROFILE/stSetSwitchReq;->op:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_WEISHI_QQ_PROFILE/stSetSwitchReq;->uin:J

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
    iput-wide v0, p0, LNS_WEISHI_QQ_PROFILE/stSetSwitchReq;->uin:J

    .line 9
    .line 10
    iget v0, p0, LNS_WEISHI_QQ_PROFILE/stSetSwitchReq;->op:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, LNS_WEISHI_QQ_PROFILE/stSetSwitchReq;->op:I

    .line 18
    .line 19
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_WEISHI_QQ_PROFILE/stSetSwitchReq;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_WEISHI_QQ_PROFILE/stSetSwitchReq;->op:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
