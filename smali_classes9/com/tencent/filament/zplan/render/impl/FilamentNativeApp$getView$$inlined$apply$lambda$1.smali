.class public final Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lod0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->z(Landroid/content/Context;Ljava/lang/Boolean;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J \u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b\u00b8\u0006\u000c"
    }
    d2 = {
        "com/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$1$1$2",
        "Lod0/c;",
        "Landroid/view/Surface;",
        "surface",
        "",
        "width",
        "height",
        "",
        "b",
        "a",
        "onSurfaceDestroyed",
        "zplan-android_release",
        "com/tencent/filament/zplan/render/impl/FilamentNativeApp$$special$$inlined$apply$lambda$1"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/Surface;II)V
    .locals 7
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3}, Lod0/c$a;->a(Lod0/c;Landroid/view/Surface;II)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 11
    .line 12
    const-string/jumbo v2, "onSurfaceChanged"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    new-instance v4, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$2;

    .line 17
    .line 18
    invoke-direct {v4, p0, p2, p3}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$2;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;II)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->H0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->L(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lod0/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, p1, p2, p3}, Lod0/c;->a(Landroid/view/Surface;II)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public b(Landroid/view/Surface;II)V
    .locals 8
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3}, Lod0/c$a;->b(Lod0/c;Landroid/view/Surface;II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->Z(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Landroid/graphics/SurfaceTexture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->N(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/view/FilamentTextureView;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 30
    .line 31
    const-string/jumbo v3, "onSurfaceCreate"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    new-instance v5, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$1;

    .line 36
    .line 37
    invoke-direct {v5, p0, p2, p3}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$1;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;II)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-static/range {v2 .. v7}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->H0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->L(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lod0/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v0, p1, p2, p3}, Lod0/c;->b(Landroid/view/Surface;II)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public onSurfaceDestroyed(Landroid/view/Surface;)V
    .locals 7
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lod0/c$a;->c(Lod0/c;Landroid/view/Surface;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 11
    .line 12
    const-string/jumbo v1, "onSurfaceDestroyed start"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "FilamentNativeApp"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 28
    .line 29
    new-instance v5, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$3;

    .line 30
    .line 31
    invoke-direct {v5, p0, v1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$3;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;Ljava/util/concurrent/CountDownLatch;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "onSurfaceDestroyed&flushAndWait"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v6, v3, v5}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->g0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 41
    .line 42
    invoke-static {v4}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->G(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ne v4, v3, :cond_0

    .line 51
    .line 52
    sget-object v3, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->C()Lwd0/h;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lwd0/h;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    invoke-virtual {v1, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    const-string/jumbo v1, "onSurfaceDestroyed end"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->L(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lod0/c;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-interface {v0, p1}, Lod0/c;->onSurfaceDestroyed(Landroid/view/Surface;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method
