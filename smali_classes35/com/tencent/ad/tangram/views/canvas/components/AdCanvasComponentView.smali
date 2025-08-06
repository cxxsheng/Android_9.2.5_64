.class public abstract Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/views/AdViewStatus$Listener;


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtCanvasComponentView"


# instance fields
.field protected canvasViewListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;",
            ">;"
        }
    .end annotation
.end field

.field protected loadTimeStatistics:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field protected status:Lcom/tencent/ad/tangram/views/AdViewStatus;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    invoke-direct {p1}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;-><init>()V

    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->loadTimeStatistics:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    invoke-direct {p1}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;-><init>()V

    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->loadTimeStatistics:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    invoke-direct {p1}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;-><init>()V

    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->loadTimeStatistics:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 7
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->canvasViewListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private notifyLoaded(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->canvasViewListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->loadTimeStatistics:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->getTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmp-long v3, v1, v3

    .line 27
    .line 28
    if-gez v3, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v0, v3, v1, v2, p1}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;->onLoaded(Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;JZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    :goto_1
    const-string/jumbo p1, "GdtCanvasComponentView"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "notifyLoaded error"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public back()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getCanvasData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->canvasViewListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;->getData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    return-object v1
.end method

.method public abstract getData()Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getStatus()Lcom/tencent/ad/tangram/views/AdViewStatus;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public onActivityDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getStatus()Lcom/tencent/ad/tangram/views/AdViewStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getStatus()Lcom/tencent/ad/tangram/views/AdViewStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/AdViewStatus;->onActivityDestroy()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onActivityPause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getStatus()Lcom/tencent/ad/tangram/views/AdViewStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getStatus()Lcom/tencent/ad/tangram/views/AdViewStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/AdViewStatus;->onActivityPaused()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onActivityResume()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getStatus()Lcom/tencent/ad/tangram/views/AdViewStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getStatus()Lcom/tencent/ad/tangram/views/AdViewStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/AdViewStatus;->onActivityResumed()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onLocationChanged()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getStatus()Lcom/tencent/ad/tangram/views/AdViewStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getStatus()Lcom/tencent/ad/tangram/views/AdViewStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/AdViewStatus;->onLocationChanged()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onViewPause()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->id:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ": onViewPause"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "GdtCanvasComponentView"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onViewResume()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->id:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ": onViewResume"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "GdtCanvasComponentView"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected startLoad()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->loadTimeStatistics:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->start()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected stopLoad(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->loadTimeStatistics:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->notifyLoaded(Z)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->loadTimeStatistics:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 13
    .line 14
    return-void
.end method
