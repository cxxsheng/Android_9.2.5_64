.class public final Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 02\u00020\u0001:\u00010B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010!\u001a\u00020\"H\u0002J\u001e\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u00132\u0006\u0010&\u001a\u00020\u0013J\u001e\u0010\'\u001a\u00020\"2\u0006\u0010\u0018\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u00132\u0006\u0010&\u001a\u00020\u0013J\u001e\u0010(\u001a\u00020\"2\u0006\u0010)\u001a\u00020\u00132\u0006\u0010*\u001a\u00020\u00132\u0006\u0010+\u001a\u00020,J\u0006\u0010-\u001a\u00020\"J\u0006\u0010.\u001a\u00020\"J\u0016\u0010/\u001a\u00020\"2\u000e\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004R\u0016\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0008\"\u0004\u0008\u0011\u0010\nR\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015\"\u0004\u0008\u001a\u0010\u0017R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;",
        "",
        "()V",
        "corners",
        "",
        "Landroid/graphics/PointF;",
        "currentCenter",
        "getCurrentCenter",
        "()Landroid/graphics/PointF;",
        "setCurrentCenter",
        "(Landroid/graphics/PointF;)V",
        "gMatrix",
        "Landroid/graphics/Matrix;",
        "getGMatrix",
        "()Landroid/graphics/Matrix;",
        "originCenter",
        "getOriginCenter",
        "setOriginCenter",
        "rotate",
        "",
        "getRotate",
        "()F",
        "setRotate",
        "(F)V",
        "scale",
        "getScale",
        "setScale",
        "screenSize",
        "Lcom/tencent/tav/coremedia/CGSize;",
        "getScreenSize",
        "()Lcom/tencent/tav/coremedia/CGSize;",
        "setScreenSize",
        "(Lcom/tencent/tav/coremedia/CGSize;)V",
        "clearCorners",
        "",
        "postRotate",
        "degree",
        "focusX",
        "focusY",
        "postScale",
        "postTranslate",
        "dx",
        "dy",
        "rectF",
        "Landroid/graphics/RectF;",
        "reset",
        "resetCurrentCenter",
        "setCorner",
        "Companion",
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
.field public static final Companion:Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel$Companion;

.field private static MAX_SCALE:F

.field private static MIN_SCALE:F


# instance fields
.field private corners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private currentCenter:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final gMatrix:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private originCenter:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private rotate:F

.field private scale:F

.field private screenSize:Lcom/tencent/tav/coremedia/CGSize;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->Companion:Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel$Companion;

    .line 8
    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    sput v0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->MAX_SCALE:F

    .line 12
    .line 13
    const/high16 v0, 0x3e800000    # 0.25f

    .line 14
    .line 15
    sput v0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->MIN_SCALE:F

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->scale:F

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Matrix;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->gMatrix:Landroid/graphics/Matrix;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic access$getMAX_SCALE$cp()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->MAX_SCALE:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMIN_SCALE$cp()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->MIN_SCALE:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setMAX_SCALE$cp(F)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->MAX_SCALE:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMIN_SCALE$cp(F)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->MIN_SCALE:F

    .line 2
    .line 3
    return-void
.end method

.method private final clearCorners()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->corners:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getCurrentCenter()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->currentCenter:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGMatrix()Landroid/graphics/Matrix;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->gMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOriginCenter()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->originCenter:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRotate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->rotate:F

    .line 2
    .line 3
    return v0
.end method

.method public final getScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->scale:F

    .line 2
    .line 3
    return v0
.end method

.method public final getScreenSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->screenSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public final postRotate(FFF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->rotate:F

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->rotate:F

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->gMatrix:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->resetCurrentCenter()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final postScale(FFF)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->scale:F

    .line 2
    .line 3
    mul-float v1, p1, v0

    .line 4
    .line 5
    sget v2, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->MAX_SCALE:F

    .line 6
    .line 7
    cmpl-float v1, v1, v2

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    div-float p1, v2, v0

    .line 12
    .line 13
    :cond_0
    mul-float v1, p1, v0

    .line 14
    .line 15
    sget v2, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->MIN_SCALE:F

    .line 16
    .line 17
    cmpg-float v1, v1, v2

    .line 18
    .line 19
    if-gez v1, :cond_1

    .line 20
    .line 21
    div-float p1, v2, v0

    .line 22
    .line 23
    :cond_1
    mul-float/2addr v0, p1

    .line 24
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->scale:F

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->gMatrix:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->resetCurrentCenter()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final postTranslate(FFLandroid/graphics/RectF;)V
    .locals 4
    .param p3    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rectF"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->currentCenter:Landroid/graphics/PointF;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    add-float v2, v1, p1

    .line 14
    .line 15
    iget v3, p3, Landroid/graphics/RectF;->left:F

    .line 16
    .line 17
    cmpg-float v2, v2, v3

    .line 18
    .line 19
    if-gez v2, :cond_0

    .line 20
    .line 21
    sub-float/2addr v3, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, p1

    .line 24
    :goto_0
    add-float/2addr p1, v1

    .line 25
    iget v2, p3, Landroid/graphics/RectF;->right:F

    .line 26
    .line 27
    cmpl-float p1, p1, v2

    .line 28
    .line 29
    if-lez p1, :cond_1

    .line 30
    .line 31
    sub-float/2addr v2, v1

    .line 32
    move p1, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p1, v3

    .line 35
    :goto_1
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 36
    .line 37
    add-float v1, v0, p2

    .line 38
    .line 39
    iget v2, p3, Landroid/graphics/RectF;->top:F

    .line 40
    .line 41
    cmpg-float v1, v1, v2

    .line 42
    .line 43
    if-gez v1, :cond_2

    .line 44
    .line 45
    sub-float/2addr v2, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, p2

    .line 48
    :goto_2
    add-float/2addr p2, v0

    .line 49
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 50
    .line 51
    cmpl-float p2, p2, p3

    .line 52
    .line 53
    if-lez p2, :cond_3

    .line 54
    .line 55
    sub-float/2addr p3, v0

    .line 56
    move p2, p3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move p2, v2

    .line 59
    :cond_4
    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "x = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    const-string/jumbo v0, "GestureModel"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p3}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "y = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-static {v0, p3}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->gMatrix:Landroid/graphics/Matrix;

    .line 105
    .line 106
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->resetCurrentCenter()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->gMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->rotate:F

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->scale:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->originCenter:Landroid/graphics/PointF;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->currentCenter:Landroid/graphics/PointF;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->clearCorners()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final resetCurrentCenter()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->originCenter:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [F

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, v1, :cond_1

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    :goto_1
    aput v5, v2, v4

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->gMatrix:Landroid/graphics/Matrix;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->currentCenter:Landroid/graphics/PointF;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    new-instance v0, Landroid/graphics/PointF;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->currentCenter:Landroid/graphics/PointF;

    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    :goto_2
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->currentCenter:Landroid/graphics/PointF;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    aget v1, v2, v3

    .line 48
    .line 49
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    aget v1, v2, v1

    .line 53
    .line 54
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final setCorner(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->corners:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-lt v0, v1, :cond_2

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->corners:Ljava/util/List;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, -0x1

    .line 19
    :goto_0
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x3

    .line 21
    if-gt v0, v4, :cond_1

    .line 22
    .line 23
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroid/graphics/PointF;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Landroid/graphics/PointF;

    .line 34
    .line 35
    invoke-static {v3, v4}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageViewKt;->calcDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    cmpl-float v4, v3, v1

    .line 40
    .line 41
    if-lez v4, :cond_0

    .line 42
    .line 43
    move v2, v0

    .line 44
    move v1, v3

    .line 45
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v0, Landroid/graphics/PointF;

    .line 49
    .line 50
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/graphics/PointF;

    .line 55
    .line 56
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 57
    .line 58
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Landroid/graphics/PointF;

    .line 63
    .line 64
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 65
    .line 66
    add-float/2addr v1, v4

    .line 67
    const/4 v4, 0x2

    .line 68
    int-to-float v4, v4

    .line 69
    div-float/2addr v1, v4

    .line 70
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Landroid/graphics/PointF;

    .line 75
    .line 76
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 77
    .line 78
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/graphics/PointF;

    .line 83
    .line 84
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 85
    .line 86
    add-float/2addr v3, p1

    .line 87
    div-float/2addr v3, v4

    .line 88
    invoke-direct {v0, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->originCenter:Landroid/graphics/PointF;

    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public final setCurrentCenter(Landroid/graphics/PointF;)V
    .locals 0
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->currentCenter:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-void
.end method

.method public final setOriginCenter(Landroid/graphics/PointF;)V
    .locals 0
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->originCenter:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-void
.end method

.method public final setRotate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->rotate:F

    .line 2
    .line 3
    return-void
.end method

.method public final setScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->scale:F

    .line 2
    .line 3
    return-void
.end method

.method public final setScreenSize(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/coremedia/CGSize;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->screenSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-void
.end method
