.class public final LMConch/TimeCtrl;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public validEndTime:I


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
    iput v0, p0, LMConch/TimeCtrl;->validEndTime:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public newInit()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    new-instance v0, LMConch/TimeCtrl;

    .line 2
    .line 3
    invoke-direct {v0}, LMConch/TimeCtrl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LMConch/TimeCtrl;->validEndTime:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, LMConch/TimeCtrl;->validEndTime:I

    .line 9
    .line 10
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LMConch/TimeCtrl;->validEndTime:I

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
    return-void
.end method
