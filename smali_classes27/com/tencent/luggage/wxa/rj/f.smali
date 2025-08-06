.class public Lcom/tencent/luggage/wxa/rj/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/rj/f$a;
    }
.end annotation


# instance fields
.field public a:Landroid/view/Choreographer;

.field public b:J

.field public c:I

.field public d:J

.field public e:Z

.field public f:Lcom/tencent/luggage/wxa/rj/f$a;

.field public volatile g:D

.field public final h:Lcom/tencent/luggage/wxa/mn/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rj/f;->b:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/luggage/wxa/rj/f;->c:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rj/f;->e:Z

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rj/f;->g:D

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/mn/a;

    .line 18
    .line 19
    new-instance v1, Lwd1/a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lwd1/a;-><init>(Lcom/tencent/luggage/wxa/rj/f;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/mn/a;-><init>(ILjava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rj/f;->h:Lcom/tencent/luggage/wxa/mn/a;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-ne v1, v2, :cond_0

    .line 39
    .line 40
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/tencent/luggage/wxa/rj/f;->a:Landroid/view/Choreographer;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mn/a;->b()Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v0, Lwd1/b;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lwd1/b;-><init>(Lcom/tencent/luggage/wxa/rj/f;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const-wide/16 v0, 0xc8

    .line 59
    .line 60
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rj/f;->d:J

    .line 61
    .line 62
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/rj/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/rj/f;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/f;->a:Landroid/view/Choreographer;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/rj/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/rj/f;->c()V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rj/f;->a:Landroid/view/Choreographer;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/f;->h:Lcom/tencent/luggage/wxa/mn/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mn/a;->b()Z

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()I
    .locals 4

    .line 4
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/rj/f;->g:D

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int v0, v0

    return v0
.end method

.method public a(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/rj/f;->d:J

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/rj/f$a;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rj/f;->f:Lcom/tencent/luggage/wxa/rj/f$a;

    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/rj/f;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rj/f;->e:Z

    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->b()Lcom/tencent/luggage/wxa/un/d0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const-string/jumbo v1, "FPSMetronome"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[start] stack:%s"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/f;->h:Lcom/tencent/luggage/wxa/mn/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mn/a;->b()Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public doFrame(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/rj/f;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-wide/32 v0, 0xf4240

    .line 6
    .line 7
    .line 8
    div-long/2addr p1, v0

    .line 9
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/rj/f;->b:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    sub-long v0, p1, v0

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/luggage/wxa/rj/f;->c:I

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    iput v2, p0, Lcom/tencent/luggage/wxa/rj/f;->c:I

    .line 24
    .line 25
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/rj/f;->d:J

    .line 26
    .line 27
    cmp-long v3, v0, v3

    .line 28
    .line 29
    if-lez v3, :cond_2

    .line 30
    .line 31
    mul-int/lit16 v2, v2, 0x3e8

    .line 32
    .line 33
    int-to-double v2, v2

    .line 34
    long-to-double v0, v0

    .line 35
    div-double/2addr v2, v0

    .line 36
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 37
    .line 38
    cmpl-double v4, v2, v0

    .line 39
    .line 40
    if-ltz v4, :cond_0

    .line 41
    .line 42
    move-wide v2, v0

    .line 43
    :cond_0
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/rj/f;->b:J

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput p1, p0, Lcom/tencent/luggage/wxa/rj/f;->c:I

    .line 47
    .line 48
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/rj/f;->g:D

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rj/f;->f:Lcom/tencent/luggage/wxa/rj/f$a;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-interface {p1, v2, v3}, Lcom/tencent/luggage/wxa/rj/f$a;->a(D)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/rj/f;->b:J

    .line 59
    .line 60
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/rj/f;->e:Z

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rj/f;->a:Landroid/view/Choreographer;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/rj/f;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/f;->h:Lcom/tencent/luggage/wxa/mn/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mn/a;->a()Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rj/f;->e:Z

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/rj/f;->b:J

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/luggage/wxa/rj/f;->c:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->b()Lcom/tencent/luggage/wxa/un/d0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v1, v0

    .line 28
    .line 29
    const-string/jumbo v0, "FPSMetronome"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "[stop] stack:%s"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/f;->a:Landroid/view/Choreographer;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
