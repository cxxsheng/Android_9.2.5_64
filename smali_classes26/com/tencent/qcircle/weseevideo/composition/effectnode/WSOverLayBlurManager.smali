.class public final Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager$SourceImageObserver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u00019B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J*\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001c\u001a\u00020\u000bH\u0007JP\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u00182\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\'H\u0007JX\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010)\u001a\u00020\u00182\u0006\u0010*\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u00182\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\'H\u0007J\u0010\u0010+\u001a\u00020,2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002J(\u0010-\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010.\u001a\u00020\u00182\u0006\u0010/\u001a\u00020\u00182\u0006\u00100\u001a\u00020,H\u0002J\"\u00101\u001a\u0002022\u0006\u00103\u001a\u00020\u00052\u0006\u00104\u001a\u00020\u00062\u0008\u00105\u001a\u0004\u0018\u00010\u0008H\u0007J\u0008\u00106\u001a\u000202H\u0007J\u0018\u00107\u001a\u0002022\u0006\u00103\u001a\u00020\u00052\u0006\u00104\u001a\u00020\u0006H\u0007J$\u00108\u001a\u0002022\u0006\u00103\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0007R\u008a\u0001\u0010\u0003\u001a~\u0012\u0004\u0012\u00020\u0005\u00124\u00122\u0012\u0004\u0012\u00020\u0006\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00070\u0004j\u0018\u0012\u0004\u0012\u00020\u0006\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007`\t0\u0004j>\u0012\u0004\u0012\u00020\u0005\u00124\u00122\u0012\u0004\u0012\u00020\u0006\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00070\u0004j\u0018\u0012\u0004\u0012\u00020\u0006\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007`\t`\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b8F@BX\u0087\u000e\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\r\u0010\u0002\u001a\u0004\u0008\u000e\u0010\u000fR*\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\n\u001a\u0004\u0018\u00010\u00108F@BX\u0087\u000e\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0012\u0010\u0002\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006:"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;",
        "",
        "()V",
        "observersOfContext",
        "Ljava/util/HashMap;",
        "Lcom/tencent/tavsticker/core/TAVStickerRenderContext;",
        "",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager$SourceImageObserver;",
        "Lkotlin/collections/HashMap;",
        "<set-?>",
        "Lcom/tencent/tavkit/composition/video/RenderInfo;",
        "renderInfo",
        "renderInfo$annotations",
        "getRenderInfo",
        "()Lcom/tencent/tavkit/composition/video/RenderInfo;",
        "Lcom/tencent/tavkit/ciimage/CIImage;",
        "sourceCIImage",
        "sourceCIImage$annotations",
        "getSourceCIImage",
        "()Lcom/tencent/tavkit/ciimage/CIImage;",
        "getBlurRect",
        "Lcom/tencent/tav/coremedia/CGRect;",
        "rotation",
        "",
        "sticker",
        "Lcom/tencent/tavsticker/model/TAVSticker;",
        "realBlurCiImage",
        "info",
        "getBlurredTextureInfo",
        "Lcom/tencent/tav/coremedia/TextureInfo;",
        "holderTextureInfo",
        "blurRadius",
        "blurScale",
        "",
        "horizontalBlurFilter",
        "Lcom/tencent/autotemplate/filter/GaosiBlurFilter;",
        "verticalBlurFilter",
        "scaleSmallTextureFilter",
        "Lcom/tencent/autotemplate/filter/ScaleTextureFilter;",
        "scaleBigTextureFilter",
        "renderWidth",
        "renderHeight",
        "getTavTextureInfo",
        "Lcom/tencent/taveffect/core/TAVTextureInfo;",
        "getTextureInfo",
        "rendererWidth",
        "rendererHeight",
        "textureAfterBlur",
        "registerSourceImageObserver",
        "",
        "stickerContext",
        "uniqId",
        "observer",
        "release",
        "unregisterSourceImageObserver",
        "updateSourceCIImage",
        "SourceImageObserver",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;

.field private static final observersOfContext:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/tavsticker/core/TAVStickerRenderContext;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager$SourceImageObserver;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private static renderInfo:Lcom/tencent/tavkit/composition/video/RenderInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static sourceCIImage:Lcom/tencent/tavkit/ciimage/CIImage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->INSTANCE:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->observersOfContext:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getBlurRect(ILcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tav/coremedia/CGRect;
    .locals 6
    .param p1    # Lcom/tencent/tavsticker/model/TAVSticker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavkit/ciimage/CIImage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tavkit/composition/video/RenderInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "sticker"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "info"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget p2, p2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 18
    .line 19
    float-to-int p2, p2

    .line 20
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 25
    .line 26
    float-to-int v0, v0

    .line 27
    invoke-static {p1, p2, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WsStickerUtil;->getRatioChangeMatrix(Lcom/tencent/tavsticker/model/TAVSticker;II)Landroid/graphics/Matrix;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float p1, p1

    .line 41
    invoke-static {p2, v0, p1}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->computeRectanglePoints(Landroid/graphics/Matrix;FF)[Landroid/graphics/PointF;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lcom/tencent/tav/coremedia/CGRect;

    .line 46
    .line 47
    invoke-direct {p2}, Lcom/tencent/tav/coremedia/CGRect;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x1

    .line 55
    if-ne p0, v3, :cond_0

    .line 56
    .line 57
    aget-object v4, p1, v3

    .line 58
    .line 59
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 60
    .line 61
    aget-object v5, p1, v2

    .line 62
    .line 63
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    aget-object v4, p1, v1

    .line 67
    .line 68
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 69
    .line 70
    aget-object v5, p1, v2

    .line 71
    .line 72
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 73
    .line 74
    :goto_0
    sub-float/2addr v4, v5

    .line 75
    iput v4, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 76
    .line 77
    if-ne p0, v3, :cond_1

    .line 78
    .line 79
    aget-object v1, p1, v1

    .line 80
    .line 81
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 82
    .line 83
    aget-object v4, p1, v2

    .line 84
    .line 85
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    aget-object v1, p1, v3

    .line 89
    .line 90
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 91
    .line 92
    aget-object v4, p1, v2

    .line 93
    .line 94
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 95
    .line 96
    :goto_1
    sub-float/2addr v1, v4

    .line 97
    iput v1, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 98
    .line 99
    iget-object v0, p2, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 100
    .line 101
    if-ne p0, v3, :cond_2

    .line 102
    .line 103
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 108
    .line 109
    aget-object v2, p1, v3

    .line 110
    .line 111
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 112
    .line 113
    sub-float/2addr v1, v2

    .line 114
    iget-object v2, p2, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 115
    .line 116
    iget v2, v2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 117
    .line 118
    sub-float/2addr v1, v2

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    aget-object v1, p1, v2

    .line 121
    .line 122
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 123
    .line 124
    :goto_2
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 125
    .line 126
    iget-object v0, p2, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 127
    .line 128
    if-ne p0, v3, :cond_3

    .line 129
    .line 130
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget p0, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 135
    .line 136
    aget-object p1, p1, v3

    .line 137
    .line 138
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iget p0, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 146
    .line 147
    aget-object p1, p1, v3

    .line 148
    .line 149
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 150
    .line 151
    sub-float/2addr p0, p1

    .line 152
    iget-object p1, p2, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 153
    .line 154
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 155
    .line 156
    :goto_3
    sub-float/2addr p0, p1

    .line 157
    iput p0, v0, Landroid/graphics/PointF;->y:F

    .line 158
    .line 159
    return-object p2
.end method

.method public static final declared-synchronized getBlurredTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;IIIIFLcom/tencent/autotemplate/filter/GaosiBlurFilter;Lcom/tencent/autotemplate/filter/GaosiBlurFilter;Lcom/tencent/autotemplate/filter/ScaleTextureFilter;Lcom/tencent/autotemplate/filter/ScaleTextureFilter;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 6
    .param p0    # Lcom/tencent/tav/coremedia/TextureInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/autotemplate/filter/GaosiBlurFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/autotemplate/filter/GaosiBlurFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/autotemplate/filter/ScaleTextureFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/autotemplate/filter/ScaleTextureFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;

    monitor-enter v0

    :try_start_0
    const-string/jumbo v1, "holderTextureInfo"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "horizontalBlurFilter"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "verticalBlurFilter"

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "scaleSmallTextureFilter"

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "scaleBigTextureFilter"

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    if-nez p3, :cond_1

    move p1, p2

    .line 22
    :cond_1
    invoke-virtual {p6, p4}, Lcom/tencent/autotemplate/filter/GaosiBlurFilter;->setRadius(I)V

    .line 23
    invoke-virtual {p7, p4}, Lcom/tencent/autotemplate/filter/GaosiBlurFilter;->setRadius(I)V

    .line 24
    sget-object p2, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->INSTANCE:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;

    invoke-direct {p2, p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->getTavTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    move-result-object p3

    .line 25
    iget p4, p0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    int-to-double v2, p4

    float-to-double v4, p5

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int p4, v2

    .line 26
    iget v2, p0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    int-to-double v2, v2

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    .line 27
    invoke-virtual {p6, p4}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererWidth(I)V

    .line 28
    invoke-virtual {p6, v2}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererHeight(I)V

    .line 29
    invoke-virtual {p7, p4}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererWidth(I)V

    .line 30
    invoke-virtual {p7, v2}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererHeight(I)V

    .line 31
    invoke-virtual {p8, p4}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererWidth(I)V

    .line 32
    invoke-virtual {p8, v2}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererHeight(I)V

    .line 33
    invoke-virtual {p9, v1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererWidth(I)V

    .line 34
    invoke-virtual {p9, p1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererHeight(I)V

    const/4 p4, 0x0

    .line 35
    invoke-virtual {p8, p5, p4, p4}, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;->scale(FFF)V

    .line 36
    invoke-virtual {p8, p3}, Lcom/tencent/taveffect/core/TAVBaseFilter;->applyFilter(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    move-result-object p3

    .line 37
    invoke-virtual {p6, p3}, Lcom/tencent/taveffect/core/TAVBaseFilter;->applyFilter(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    move-result-object p3

    invoke-virtual {p7, p3}, Lcom/tencent/taveffect/core/TAVBaseFilter;->applyFilter(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    move-result-object p3

    const-string/jumbo p4, "textureAfterBlur"

    .line 38
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, v1, p1, p3}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->getTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;IILcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final declared-synchronized getBlurredTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;Lcom/tencent/tavkit/composition/video/RenderInfo;IIFLcom/tencent/autotemplate/filter/GaosiBlurFilter;Lcom/tencent/autotemplate/filter/GaosiBlurFilter;Lcom/tencent/autotemplate/filter/ScaleTextureFilter;Lcom/tencent/autotemplate/filter/ScaleTextureFilter;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 15
    .param p0    # Lcom/tencent/tav/coremedia/TextureInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/tavkit/composition/video/RenderInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/autotemplate/filter/GaosiBlurFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/autotemplate/filter/GaosiBlurFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/autotemplate/filter/ScaleTextureFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/autotemplate/filter/ScaleTextureFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    const-class v7, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;

    monitor-enter v7

    :try_start_0
    const-string/jumbo v8, "holderTextureInfo"

    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "renderInfo"

    move-object/from16 v9, p1

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "horizontalBlurFilter"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "verticalBlurFilter"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "scaleSmallTextureFilter"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "scaleBigTextureFilter"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderWidth()I

    move-result v8

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderHeight()I

    move-result v8

    :goto_0
    if-nez p2, :cond_1

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderHeight()I

    move-result v9

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderWidth()I

    move-result v9

    .line 3
    :goto_1
    invoke-virtual {v3, v1}, Lcom/tencent/autotemplate/filter/GaosiBlurFilter;->setRadius(I)V

    .line 4
    invoke-virtual {v4, v1}, Lcom/tencent/autotemplate/filter/GaosiBlurFilter;->setRadius(I)V

    .line 5
    sget-object v1, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->INSTANCE:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;

    invoke-direct {v1, p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->getTavTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    move-result-object v10

    .line 6
    iget v11, v0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    int-to-double v11, v11

    float-to-double v13, v2

    mul-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-int v11, v11

    .line 7
    iget v12, v0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    move-object/from16 p1, v1

    int-to-double v0, v12

    mul-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 8
    invoke-virtual {v3, v11}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererWidth(I)V

    .line 9
    invoke-virtual {v3, v0}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererHeight(I)V

    .line 10
    invoke-virtual {v4, v11}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererWidth(I)V

    .line 11
    invoke-virtual {v4, v0}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererHeight(I)V

    .line 12
    invoke-virtual {v5, v11}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererWidth(I)V

    .line 13
    invoke-virtual {v5, v0}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererHeight(I)V

    .line 14
    invoke-virtual {v6, v8}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererWidth(I)V

    .line 15
    invoke-virtual {v6, v9}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererHeight(I)V

    const/4 v1, 0x0

    .line 16
    invoke-virtual {v5, v2, v1, v1}, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;->scale(FFF)V

    .line 17
    invoke-virtual {v5, v10}, Lcom/tencent/taveffect/core/TAVBaseFilter;->applyFilter(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    move-result-object v2

    .line 18
    invoke-virtual {v3, v2}, Lcom/tencent/taveffect/core/TAVBaseFilter;->applyFilter(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/tencent/taveffect/core/TAVBaseFilter;->applyFilter(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    move-result-object v2

    int-to-float v3, v9

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    int-to-float v0, v0

    div-float/2addr v3, v0

    int-to-float v0, v8

    mul-float/2addr v0, v4

    int-to-float v4, v11

    div-float/2addr v0, v4

    .line 19
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v6, v0, v1, v1}, Lcom/tencent/autotemplate/filter/ScaleTextureFilter;->scale(FFF)V

    .line 20
    invoke-virtual {v6, v2}, Lcom/tencent/taveffect/core/TAVBaseFilter;->applyFilter(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    move-result-object v0

    const-string/jumbo v1, "textureAfterBlur"

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-direct {v2, p0, v8, v9, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->getTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;IILcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static final declared-synchronized getRenderInfo()Lcom/tencent/tavkit/composition/video/RenderInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->renderInfo:Lcom/tencent/tavkit/composition/video/RenderInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method public static final declared-synchronized getSourceCIImage()Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->sourceCIImage:Lcom/tencent/tavkit/ciimage/CIImage;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method private final getTavTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tav/coremedia/TextureInfo;->getTextureMatrix()Landroid/graphics/Matrix;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    new-array v7, v1, [F

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tav/coremedia/TextureInfo;->getTextureMatrix()Landroid/graphics/Matrix;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v7}, Landroid/graphics/Matrix;->getValues([F)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 21
    .line 22
    iget v3, v0, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 23
    .line 24
    iget v4, v0, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 25
    .line 26
    iget v5, v0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 27
    .line 28
    iget v6, v0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 29
    .line 30
    iget v8, v0, Lcom/tencent/tav/coremedia/TextureInfo;->preferRotation:I

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    invoke-direct/range {v2 .. v8}, Lcom/tencent/taveffect/core/TAVTextureInfo;-><init>(IIII[FI)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 38
    .line 39
    iget v10, v0, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 40
    .line 41
    iget v11, v0, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 42
    .line 43
    iget v12, v0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 44
    .line 45
    iget v13, v0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    iget v15, v0, Lcom/tencent/tav/coremedia/TextureInfo;->preferRotation:I

    .line 49
    .line 50
    move-object v9, v1

    .line 51
    invoke-direct/range {v9 .. v15}, Lcom/tencent/taveffect/core/TAVTextureInfo;-><init>(IIII[FI)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v1
.end method

.method private final getTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;IILcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    iget v1, p4, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureID:I

    .line 4
    .line 5
    iget v2, p4, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/TextureInfo;->getTextureMatrix()Landroid/graphics/Matrix;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget v6, p1, Lcom/tencent/tav/coremedia/TextureInfo;->preferRotation:I

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    move v3, p2

    .line 15
    move v4, p3

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/tencent/tav/coremedia/TextureInfo;-><init>(IIIILandroid/graphics/Matrix;I)V

    .line 17
    .line 18
    .line 19
    return-object v7
.end method

.method public static final registerSourceImageObserver(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager$SourceImageObserver;)V
    .locals 2
    .param p0    # Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager$SourceImageObserver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "stickerContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uniqId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "register: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "genglin"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->observersOfContext:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    new-instance v1, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/util/HashMap;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 74
    .line 75
    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/util/HashMap;

    .line 83
    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public static final release()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->sourceCIImage:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavkit/ciimage/CIImage;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->renderInfo:Lcom/tencent/tavkit/composition/video/RenderInfo;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->renderInfo:Lcom/tencent/tavkit/composition/video/RenderInfo;

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public static synthetic renderInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic sourceCIImage$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method

.method public static final unregisterSourceImageObserver(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "stickerContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uniqId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "unregister: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "genglin"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->observersOfContext:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/util/HashMap;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "unregisterSourceImageObserver: size = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/util/HashMap;

    .line 69
    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 p0, 0x0

    .line 82
    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static final declared-synchronized updateSourceCIImage(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)V
    .locals 5
    .param p0    # Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/tavkit/ciimage/CIImage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavkit/composition/video/RenderInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "stickerContext"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object p1, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->sourceCIImage:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 11
    .line 12
    sput-object p2, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->renderInfo:Lcom/tencent/tavkit/composition/video/RenderInfo;

    .line 13
    .line 14
    const-string/jumbo v1, "sticker_size"

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "updateSourceCIImage: thread = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "Thread.currentThread()"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->observersOfContext:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/util/HashMap;

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/util/Map$Entry;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager$SourceImageObserver;

    .line 95
    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    invoke-interface {v1, p1, p2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager$SourceImageObserver;->onSourceImageUpdated(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    monitor-exit v0

    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    monitor-exit v0

    .line 106
    throw p0
.end method
