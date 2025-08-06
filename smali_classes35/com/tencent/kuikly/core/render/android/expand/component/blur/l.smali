.class public final Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/render/android/expand/component/blur/b;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1f
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\r\u001a\u00020\u000bH\u0016R\u0014\u0010\u0010\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016R\u0016\u0010\u001c\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\"\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;",
        "Lcom/tencent/kuikly/core/render/android/expand/component/blur/b;",
        "",
        "b",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "radius",
        "blur",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "a",
        "destroy",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "context",
        "Landroid/graphics/RenderNode;",
        "Landroid/graphics/RenderNode;",
        "node",
        "",
        "c",
        "I",
        "width",
        "d",
        "height",
        "e",
        "F",
        "lastBlurRadius",
        "f",
        "Lcom/tencent/kuikly/core/render/android/expand/component/blur/b;",
        "fallbackBlur",
        "g",
        "Z",
        "hadDestroy",
        "<init>",
        "(Landroid/content/Context;)V",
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
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/graphics/RenderNode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:I

.field private e:F

.field private f:Lcom/tencent/kuikly/core/render/android/expand/component/blur/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;->a:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/RenderNode;

    .line 13
    .line 14
    const-string/jumbo v0, "BlurViewNode"

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;->b:Landroid/graphics/RenderNode;

    .line 21
    .line 22
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;->e:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bitmap"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;->b:Landroid/graphics/RenderNode;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/blur/k;->a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;->f:Lcom/tencent/kuikly/core/render/android/expand/component/blur/b;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/m;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/blur/m;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;->f:Lcom/tencent/kuikly/core/render/android/expand/component/blur/b;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;->f:Lcom/tencent/kuikly/core/render/android/expand/component/blur/b;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;->e:F

    .line 44
    .line 45
    invoke-interface {v0, p2, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/blur/b;->blur(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;->f:Lcom/tencent/kuikly/core/render/android/expand/component/blur/b;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/blur/b;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public blur(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;->e:F

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;->c:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;->d:I

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;->d:I

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;->c:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;->b:Landroid/graphics/RenderNode;

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;->d:I

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v1, v3, v3, v0, v2}, Lcom/tencent/kuikly/core/render/android/expand/component/blur/d;->a(Landroid/graphics/RenderNode;IIII)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;->b:Landroid/graphics/RenderNode;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/blur/e;->a(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "node.beginRecording()"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v0, p1, v2, v2, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/blur/f;->a(Landroid/graphics/RecordingCanvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;->b:Landroid/graphics/RenderNode;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/blur/g;->a(Landroid/graphics/RenderNode;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;->b:Landroid/graphics/RenderNode;

    .line 68
    .line 69
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 70
    .line 71
    invoke-static {p2, p2, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/blur/h;->a(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {v0, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/blur/i;->a(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)Z

    .line 76
    .line 77
    .line 78
    return-object p1
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;->g:Z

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
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;->g:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;->b:Landroid/graphics/RenderNode;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/blur/j;->a(Landroid/graphics/RenderNode;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/l;->f:Lcom/tencent/kuikly/core/render/android/expand/component/blur/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/blur/b;->destroy()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
