.class public final Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;->invoke()Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J \u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0002H\u0016J\u0010\u0010\r\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2$1$listener$1",
        "Landroid/view/TextureView$SurfaceTextureListener;",
        "Landroid/graphics/SurfaceTexture;",
        "surfaceTexture",
        "",
        "width",
        "height",
        "",
        "onSurfaceTextureAvailable",
        "onSurfaceTextureSizeChanged",
        "surface",
        "",
        "onSurfaceTextureDestroyed",
        "onSurfaceTextureUpdated",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2$a;->d:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surfaceTexture"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onSurfaceTextureAvailable, "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2$a;->d:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;->this$0:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "FilamentNativeAppV2305"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2$a;->d:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;->this$0:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->b()Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->s(Landroid/graphics/SurfaceTexture;II)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3
    .param p1    # Landroid/graphics/SurfaceTexture;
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
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onSurfaceTextureDestroyed start, "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2$a;->d:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;->this$0:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "FilamentNativeAppV2305"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2$a;->d:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;->this$0:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->b()Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->t(Landroid/graphics/SurfaceTexture;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "onSurfaceTextureDestroyed end, "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2$a;->d:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;->this$0:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, v2, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surfaceTexture"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onSurfaceTextureSizeChanged, "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2$a;->d:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;->this$0:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "FilamentNativeAppV2305"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2$a;->d:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;->this$0:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->b()Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->u(Landroid/graphics/SurfaceTexture;II)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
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
    iget-object v0, p0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2$a;->d:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305$filamentView$2;->this$0:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->b()Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->v(Landroid/graphics/SurfaceTexture;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
