.class public Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$MyVelocity;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyVelocity"
.end annotation


# instance fields
.field private length:I

.field private max:I

.field private times:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;

.field private ys:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$MyVelocity;->length:I

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$MyVelocity;->ys:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$MyVelocity;->length:I

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$MyVelocity;->times:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getVelocity()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$MyVelocity;->times:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->getFirst()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$MyVelocity;->times:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->getEnd()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-long/2addr v0, v2

    .line 14
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$MyVelocity;->ys:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->getFirst()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-object v4, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$MyVelocity;->ys:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->getEnd()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    sub-long/2addr v2, v4

    .line 27
    const-wide/16 v4, 0x3e8

    .line 28
    .line 29
    mul-long/2addr v2, v4

    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long v4, v0, v4

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return v0

    .line 38
    :cond_0
    div-long/2addr v2, v0

    .line 39
    long-to-double v0, v2

    .line 40
    const-wide v2, 0x3ff3333333333333L    # 1.2

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double/2addr v0, v2

    .line 46
    double-to-int v0, v0

    .line 47
    return v0
.end method

.method public refreash()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$MyVelocity;->ys:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->refreash()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$MyVelocity;->times:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->refreash()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setY(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$MyVelocity;->ys:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->add(J)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$MyVelocity;->times:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FixLengthQueue;->add(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
