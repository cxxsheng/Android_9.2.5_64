.class public abstract Lcom/tencent/mapsdk/internal/ie;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:J = -0x1L

.field public static final b:I = 0x0

.field public static final c:I = 0x1

.field public static final d:I = 0x2


# instance fields
.field protected e:J

.field protected f:I

.field private g:J

.field private h:Z

.field private i:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/ie;->e:J

    .line 5
    .line 6
    const-wide/16 p1, -0x1

    .line 7
    .line 8
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/ie;->g:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/tencent/mapsdk/internal/ie;->f:I

    .line 12
    .line 13
    return-void
.end method

.method private a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/ie;->i:J

    return-void
.end method

.method private a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ie;->h:Z

    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/mapsdk/internal/ie;->f:I

    .line 3
    .line 4
    return-void
.end method

.method private f()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/ie;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/ie;->e:J

    return-wide v0
.end method

.method public a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 8

    .line 4
    iget v0, p0, Lcom/tencent/mapsdk/internal/ie;->f:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/ie;->g:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/ie;->g:J

    .line 7
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/ie;->g:J

    sub-long/2addr v0, v2

    .line 8
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/ie;->i:J

    sub-long v4, v2, v0

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_2

    return-void

    :cond_2
    sub-long/2addr v0, v2

    .line 9
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/ie;->e:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_4

    .line 10
    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/ie;->h:Z

    if-eqz v2, :cond_3

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ie;->d()V

    :cond_3
    const/4 v2, 0x2

    .line 12
    iput v2, p0, Lcom/tencent/mapsdk/internal/ie;->f:I

    .line 13
    :cond_4
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mapsdk/internal/ie;->a(Ljavax/microedition/khronos/opengles/GL10;J)V

    return-void
.end method

.method protected abstract a(Ljavax/microedition/khronos/opengles/GL10;J)V
.end method

.method public b()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mapsdk/internal/ie;->f:I

    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/ie;->g:J

    .line 7
    .line 8
    return-void
.end method

.method public c()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/ie;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method protected d()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mapsdk/internal/ie;->f:I

    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/ie;->g:J

    .line 7
    .line 8
    return-void
.end method
