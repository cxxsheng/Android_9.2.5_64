.class public Lcom/google/android/filament/android/DisplayHelper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Landroid/hardware/display/DisplayManager;

.field private c:Landroid/view/Display;

.field private d:Lcom/google/android/filament/Renderer;

.field private e:Landroid/hardware/display/DisplayManager$DisplayListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/filament/android/DisplayHelper;->a:Landroid/os/Handler;

    .line 6
    .line 7
    const-string/jumbo v0, "display"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/hardware/display/DisplayManager;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/filament/android/DisplayHelper;->b:Landroid/hardware/display/DisplayManager;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic a(Lcom/google/android/filament/android/DisplayHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/filament/android/DisplayHelper;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Landroid/view/Display;Lcom/google/android/filament/Renderer$b;)Lcom/google/android/filament/Renderer$b;
    .locals 0
    .param p0    # Landroid/view/Display;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/filament/Renderer$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/google/android/filament/Renderer$b;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/google/android/filament/Renderer$b;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p0}, Lcom/google/android/filament/android/DisplayHelper;->e(Landroid/view/Display;)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    iput p0, p1, Lcom/google/android/filament/Renderer$b;->a:F

    .line 13
    .line 14
    return-object p1
.end method

.method public static e(Landroid/view/Display;)F
    .locals 0
    .param p0    # Landroid/view/Display;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/android/DisplayHelper;->d:Lcom/google/android/filament/Renderer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/filament/android/DisplayHelper;->c:Landroid/view/Display;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/filament/Renderer;->getDisplayInfo()Lcom/google/android/filament/Renderer$b;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lcom/google/android/filament/android/DisplayHelper;->d(Landroid/view/Display;Lcom/google/android/filament/Renderer$b;)Lcom/google/android/filament/Renderer$b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/filament/Renderer;->setDisplayInfo(Lcom/google/android/filament/Renderer$b;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/filament/Renderer;Landroid/view/Display;)V
    .locals 1
    .param p1    # Lcom/google/android/filament/Renderer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Display;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/android/DisplayHelper;->d:Lcom/google/android/filament/Renderer;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/filament/android/DisplayHelper;->c:Landroid/view/Display;

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/google/android/filament/android/DisplayHelper;->d:Lcom/google/android/filament/Renderer;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/android/filament/android/DisplayHelper;->c:Landroid/view/Display;

    .line 13
    .line 14
    new-instance p1, Lcom/google/android/filament/android/DisplayHelper$a;

    .line 15
    .line 16
    invoke-direct {p1, p0, p2}, Lcom/google/android/filament/android/DisplayHelper$a;-><init>(Lcom/google/android/filament/android/DisplayHelper;Landroid/view/Display;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/filament/android/DisplayHelper;->e:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/google/android/filament/android/DisplayHelper;->b:Landroid/hardware/display/DisplayManager;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/filament/android/DisplayHelper;->a:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p2, p1, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/filament/android/DisplayHelper;->a:Landroid/os/Handler;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance p2, Lcom/google/android/filament/android/DisplayHelper$2;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/google/android/filament/android/DisplayHelper$2;-><init>(Lcom/google/android/filament/android/DisplayHelper;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/google/android/filament/android/DisplayHelper;->f()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/filament/android/DisplayHelper;->e:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/filament/android/DisplayHelper;->b:Landroid/hardware/display/DisplayManager;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/google/android/filament/android/DisplayHelper;->e:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/filament/android/DisplayHelper;->c:Landroid/view/Display;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/filament/android/DisplayHelper;->d:Lcom/google/android/filament/Renderer;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/filament/android/DisplayHelper;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    throw v0
.end method
