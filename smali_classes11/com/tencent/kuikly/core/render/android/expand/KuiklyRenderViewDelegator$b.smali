.class public final Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/render/android/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;-><init>(Lcom/tencent/kuikly/core/render/android/expand/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016J\u0008\u0010\t\u001a\u00020\u0002H\u0016J\u0008\u0010\n\u001a\u00020\u0002H\u0016J\u0008\u0010\u000b\u001a\u00020\u0002H\u0016J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016J\u0008\u0010\r\u001a\u00020\u0002H\u0016J\u0008\u0010\u000e\u001a\u00020\u0002H\u0016J\u0008\u0010\u000f\u001a\u00020\u0002H\u0016J\u0008\u0010\u0010\u001a\u00020\u0002H\u0016J\u0008\u0010\u0011\u001a\u00020\u0002H\u0016J\u0008\u0010\u0012\u001a\u00020\u0002H\u0016J\u0018\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "com/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b",
        "Lcom/tencent/kuikly/core/render/android/e;",
        "",
        "onInit",
        "p",
        "n",
        "j",
        "o",
        "m",
        "l",
        "h",
        "q",
        "k",
        "g",
        "d",
        "i",
        "onResume",
        "onPause",
        "onDestroy",
        "",
        "throwable",
        "Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;",
        "errorReason",
        "e",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->d(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/Throwable;Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "throwable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "errorReason"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->d(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->e(Ljava/lang/Throwable;Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 25
    .line 26
    invoke-static {v0, p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->e(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;Ljava/lang/Throwable;Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->d(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->d(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->h()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->f(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->b(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)Lcom/tencent/kuikly/core/render/android/expand/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/expand/b;->p()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->d(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->i()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->b(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)Lcom/tencent/kuikly/core/render/android/expand/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->c(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x2

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/render/android/expand/b$a;->l(Lcom/tencent/kuikly/core/render/android/expand/b;ZLcom/tencent/kuikly/core/render/android/exception/ErrorReason;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 47
    .line 48
    const-string/jumbo v1, "pageFirstFramePaint"

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->B(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->d(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->j()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->d(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const-string/jumbo v1, "KRFrameMonitor"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->r(Ljava/lang/String;)Lcom/tencent/kuikly/core/render/android/performace/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lga1/g;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->j()Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lga1/g;->f()Lga1/b;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->setViewTreeUpdateListener(Lcom/tencent/kuikly/core/render/android/f;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->j()Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lga1/g;->f()Lga1/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->setKotlinBridgeStatusListener(Lcom/tencent/kuikly/core/render/android/context/a;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->d(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->k()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->d(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->l()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->d(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->m()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->d(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->n()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->d(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->o()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->d(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->onDestroy()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onInit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->d(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->onInit()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->d(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->onPause()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->d(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->onResume()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->d(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->p()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$b;->d:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->d(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->q()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
