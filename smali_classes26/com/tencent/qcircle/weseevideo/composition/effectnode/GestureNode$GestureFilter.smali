.class public final Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode$GestureFilter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GestureFilter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0018\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode$GestureFilter;",
        "Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;",
        "(Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode;)V",
        "matrixFilter",
        "Lcom/tencent/tav/decoder/Filter;",
        "srcTextureInfo",
        "Lcom/tencent/tav/coremedia/TextureInfo;",
        "apply",
        "Lcom/tencent/tavkit/ciimage/CIImage;",
        "effect",
        "Lcom/tencent/tavkit/composition/video/TAVVideoEffect;",
        "sourceImage",
        "renderInfo",
        "Lcom/tencent/tavkit/composition/video/RenderInfo;",
        "getRect2DisplayMatrix",
        "Landroid/graphics/Matrix;",
        "sourceSize",
        "Lcom/tencent/tav/coremedia/CGSize;",
        "targetSize",
        "readInputCIImage",
        "",
        "release",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final matrixFilter:Lcom/tencent/tav/decoder/Filter;

.field private srcTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode;


# direct methods
.method public constructor <init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode$GestureFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/tav/decoder/Filter;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/tav/decoder/Filter;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/tav/decoder/Filter;->setRenderForScreen(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode$GestureFilter;->matrixFilter:Lcom/tencent/tav/decoder/Filter;

    .line 16
    .line 17
    return-void
.end method

.method private final getRect2DisplayMatrix(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Landroid/graphics/Matrix;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CGRect;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/PointF;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Lcom/tencent/tav/coremedia/CGRect;-><init>(Landroid/graphics/PointF;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/tencent/tav/coremedia/CGRect;

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/PointF;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v1, p2}, Lcom/tencent/tav/coremedia/CGRect;-><init>(Landroid/graphics/PointF;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/tav/core/CGMathFunctions;->transformBySourceRectFit(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Landroid/graphics/Matrix;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "CGMathFunctions.transfor\u2026t(sourceRect, targetRect)"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method private final readInputCIImage(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "renderInfo.ciContext"

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 16
    .line 17
    float-to-int v0, v0

    .line 18
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 23
    .line 24
    float-to-int v1, v1

    .line 25
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode$GestureFilter;->srcTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode$GestureFilter;->srcTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 34
    .line 35
    :cond_0
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode$GestureFilter;->srcTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget v3, v2, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 40
    .line 41
    if-ne v3, v0, :cond_1

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget v3, v2, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 46
    .line 47
    if-eq v3, v1, :cond_3

    .line 48
    .line 49
    :cond_1
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {v0, v1}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode$GestureFilter;->srcTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode$GestureFilter;->srcTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 61
    .line 62
    invoke-virtual {p2, p1, v0}, Lcom/tencent/tavkit/ciimage/CIContext;->convertImageToTexture(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public apply(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 3
    .param p1    # Lcom/tencent/tavkit/composition/video/TAVVideoEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavkit/ciimage/CIImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tavkit/composition/video/RenderInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "effect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "sourceImage"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "renderInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p2, p1, v0}, Lcom/tencent/tavkit/ciimage/CIImage;->applyFlip(ZZ)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p2, p3}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode$GestureFilter;->readInputCIImage(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode$GestureFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode;

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode;->getGestureModel()Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->getScreenSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p3, Lcom/tencent/tav/coremedia/CGSize;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget v2, v2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 53
    .line 54
    invoke-direct {p3, v1, v2}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "sourceImage.size"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v1, p3}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode$GestureFilter;->getRect2DisplayMatrix(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Landroid/graphics/Matrix;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    new-instance v1, Landroid/graphics/Matrix;

    .line 72
    .line 73
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode$GestureFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode;->getGestureModel()Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->getGMatrix()Landroid/graphics/Matrix;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p3, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 90
    .line 91
    .line 92
    new-instance v2, Landroid/graphics/Matrix;

    .line 93
    .line 94
    invoke-direct {v2, p3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode$GestureFilter;->matrixFilter:Lcom/tencent/tav/decoder/Filter;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget v2, v2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 107
    .line 108
    float-to-int v2, v2

    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/tav/decoder/Filter;->setRendererWidth(I)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode$GestureFilter;->matrixFilter:Lcom/tencent/tav/decoder/Filter;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget p2, p2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 119
    .line 120
    float-to-int p2, p2

    .line 121
    invoke-virtual {v1, p2}, Lcom/tencent/tav/decoder/Filter;->setRendererHeight(I)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode$GestureFilter;->matrixFilter:Lcom/tencent/tav/decoder/Filter;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode$GestureFilter;->srcTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 127
    .line 128
    new-instance v2, Landroid/graphics/Matrix;

    .line 129
    .line 130
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v1, p3, v2}, Lcom/tencent/tav/decoder/Filter;->applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    new-instance p3, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 138
    .line 139
    invoke-direct {p3, p2}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p1, v0}, Lcom/tencent/tavkit/ciimage/CIImage;->applyFlip(ZZ)V

    .line 143
    .line 144
    .line 145
    return-object p3
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode$GestureFilter;->matrixFilter:Lcom/tencent/tav/decoder/Filter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/Filter;->release()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode$GestureFilter;->srcTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
