.class public Lcom/tencent/av/audio/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1d
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/audio/d$a;
    }
.end annotation


# instance fields
.field private a:Landroid/media/projection/MediaProjection;

.field private b:Lcom/tencent/av/audio/ShareAudioCapture;

.field private c:Lcom/tencent/mobileqq/app/bc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/audio/d;->i(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/av/audio/d;->a:Landroid/media/projection/MediaProjection;

    .line 3
    .line 4
    return-void
.end method

.method public c(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/audio/d;->b()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    check-cast p2, Landroid/media/projection/MediaProjection;

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcom/tencent/av/audio/d;->l(Landroid/media/projection/MediaProjection;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/av/audio/d;->f()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/av/audio/d;->h()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/av/audio/ShareAudioCapture;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/audio/ShareAudioCapture;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/audio/d;->b:Lcom/tencent/av/audio/ShareAudioCapture;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "ShareAudioCaptureHelper"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 24
    .line 25
    mul-double/2addr v1, v3

    .line 26
    double-to-int v1, v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newHandlerRecycleThread(Ljava/lang/String;I)Lcom/tencent/mobileqq/app/bd;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/tencent/av/audio/d$a;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/av/audio/d$a;-><init>(Lcom/tencent/av/audio/d;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/bd;->a(Landroid/os/Handler$Callback;)Lcom/tencent/mobileqq/app/bc;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/av/audio/d;->c:Lcom/tencent/mobileqq/app/bc;

    .line 49
    .line 50
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/audio/d;->i(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/audio/d;->b:Lcom/tencent/av/audio/ShareAudioCapture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/audio/ShareAudioCapture;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/audio/d;->i(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h()V
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/audio/d;->b:Lcom/tencent/av/audio/ShareAudioCapture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/av/audio/d;->a:Landroid/media/projection/MediaProjection;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/av/audio/ShareAudioCapture;->i(Landroid/media/projection/MediaProjection;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public i(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/audio/d;->c:Lcom/tencent/mobileqq/app/bc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/app/bc;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public j(Lcom/tencent/av/audio/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/audio/d;->b:Lcom/tencent/av/audio/ShareAudioCapture;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/audio/ShareAudioCapture;->g(Lcom/tencent/av/audio/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Landroid/media/projection/MediaProjection;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/audio/d;->i(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public l(Landroid/media/projection/MediaProjection;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/av/audio/d;->a:Landroid/media/projection/MediaProjection;

    .line 2
    .line 3
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/av/audio/d;->b:Lcom/tencent/av/audio/ShareAudioCapture;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/av/audio/d;->c:Lcom/tencent/mobileqq/app/bc;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/av/audio/d;->c:Lcom/tencent/mobileqq/app/bc;

    .line 9
    .line 10
    :cond_0
    return-void
.end method
