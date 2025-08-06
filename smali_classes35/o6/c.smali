.class public abstract Lo6/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6/c$b;
    }
.end annotation


# instance fields
.field private a:J

.field protected b:F

.field protected c:Landroid/view/View;

.field protected d:Lo6/c$b;

.field protected e:J

.field protected f:Landroid/view/animation/Interpolator;

.field protected g:I

.field protected h:Z

.field protected i:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo6/c;->g:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lo6/c;->h:Z

    .line 8
    .line 9
    new-instance v0, Lo6/c$a;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, p0, v1}, Lo6/c$a;-><init>(Lo6/c;Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lo6/c;->i:Landroid/os/Handler;

    .line 19
    .line 20
    iput-object p1, p0, Lo6/c;->c:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0}, Lo6/c;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lo6/c;->e:J

    .line 27
    .line 28
    invoke-virtual {p0}, Lo6/c;->e()Landroid/view/animation/Interpolator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lo6/c;->f:Landroid/view/animation/Interpolator;

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic a(Lo6/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lo6/c;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lo6/c;F)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo6/c;->f(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private f(F)F
    .locals 3

    .line 1
    iget v0, p0, Lo6/c;->b:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v2, p1, v0

    .line 11
    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    move p1, v0

    .line 15
    :cond_0
    cmpg-float v0, p1, v1

    .line 16
    .line 17
    if-gez v0, :cond_3

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 21
    .line 22
    cmpg-float v2, p1, v0

    .line 23
    .line 24
    if-gez v2, :cond_2

    .line 25
    .line 26
    move p1, v0

    .line 27
    :cond_2
    cmpl-float v0, p1, v1

    .line 28
    .line 29
    if-lez v0, :cond_3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    move v1, p1

    .line 33
    :goto_0
    iget-object p1, p0, Lo6/c;->f:Landroid/view/animation/Interpolator;

    .line 34
    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    iget v0, p0, Lo6/c;->g:I

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    invoke-interface {p1, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_5
    :goto_1
    return v1
.end method


# virtual methods
.method public abstract c(F)V
.end method

.method public abstract d()J
.end method

.method public abstract e()Landroid/view/animation/Interpolator;
.end method

.method public g(Lo6/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo6/c;->d:Lo6/c$b;

    .line 2
    .line 3
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo6/c;->i()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lo6/c;->a:J

    .line 9
    .line 10
    iget-object v0, p0, Lo6/c;->d:Lo6/c$b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lo6/c$b;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lo6/c;->h:Z

    .line 19
    .line 20
    iget-object v0, p0, Lo6/c;->i:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo6/c;->h:Z

    .line 3
    .line 4
    iget-object v1, p0, Lo6/c;->i:Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lo6/c;->i:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
