.class public Lcom/qzone/widget/util/AbCircleFrameAnimDirector;
.super Lcom/qzone/widget/util/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;
    }
.end annotation


# instance fields
.field private Q:I

.field private R:I

.field private final S:Landroid/os/Handler;

.field private T:Z

.field private U:J

.field private V:Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;

.field private W:J


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/qzone/widget/util/c$b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/widget/util/c$b;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/widget/util/c;-><init>(Ljava/util/List;Lcom/qzone/widget/util/c$b;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->S:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic A(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->R:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic B(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->S:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->U:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic D(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->V:Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->W:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic F(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->V:Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic G(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->W:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic z(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->Q:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public H(II)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/widget/util/c;->j()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lt p2, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/widget/util/c;->j()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    add-int/lit8 p2, p2, -0x1

    .line 15
    .line 16
    :cond_1
    if-le p1, p2, :cond_2

    .line 17
    .line 18
    move p1, p2

    .line 19
    :cond_2
    iput p1, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->Q:I

    .line 20
    .line 21
    iput p2, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->R:I

    .line 22
    .line 23
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AbCircleFrameAnimDirect"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "breakLoop: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->T:Z

    .line 12
    .line 13
    return-void
.end method

.method protected i(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->Q:I

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->R:I

    .line 13
    .line 14
    if-le p1, v1, :cond_1

    .line 15
    .line 16
    sub-int/2addr p1, v1

    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    add-int/2addr p1, v0

    .line 20
    :cond_1
    return p1

    .line 21
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/qzone/widget/util/c;->i(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public l()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/widget/util/c;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->V:Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method protected m()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/widget/util/c;->m()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->T:Z

    .line 6
    .line 7
    return-void
.end method

.method public u()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->v()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->T:Z

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->U:J

    .line 12
    .line 13
    new-instance v0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;-><init>(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->V:Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->W:J

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lcom/qzone/widget/util/c;->w(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->S:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->V:Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;

    .line 31
    .line 32
    invoke-static {}, Landroid/animation/ValueAnimator;->getFrameDelay()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/widget/util/c;->v()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->V:Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;

    .line 6
    .line 7
    return-void
.end method
