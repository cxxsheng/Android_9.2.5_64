.class public final LMConch/CSPullConchs;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public busiType:I

.field public cmdId:I

.field public reserved:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LMConch/CSPullConchs;->reserved:I

    .line 6
    .line 7
    iput v0, p0, LMConch/CSPullConchs;->cmdId:I

    .line 8
    .line 9
    iput v0, p0, LMConch/CSPullConchs;->busiType:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public newInit()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    new-instance v0, LMConch/CSPullConchs;

    .line 2
    .line 3
    invoke-direct {v0}, LMConch/CSPullConchs;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LMConch/CSPullConchs;->reserved:I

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
    iput v0, p0, LMConch/CSPullConchs;->reserved:I

    .line 9
    .line 10
    iget v0, p0, LMConch/CSPullConchs;->cmdId:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LMConch/CSPullConchs;->cmdId:I

    .line 18
    .line 19
    iget v0, p0, LMConch/CSPullConchs;->busiType:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, LMConch/CSPullConchs;->busiType:I

    .line 27
    .line 28
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LMConch/CSPullConchs;->reserved:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, LMConch/CSPullConchs;->cmdId:I

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget v0, p0, LMConch/CSPullConchs;->busiType:I

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method
