.class public final Lcom/tencent/videocut/utils/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J0\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0007H\u0002J(\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0012\u001a\u00020\u0004\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/videocut/utils/m;",
        "",
        "Landroid/graphics/Matrix;",
        "matrix",
        "",
        "x",
        "y",
        "Landroid/graphics/PointF;",
        "a",
        "curPoint",
        "pointLT",
        "pointRT",
        "pointLB",
        "pointRB",
        "",
        "c",
        "Landroid/graphics/RectF;",
        "rectF",
        "roteAngle",
        "b",
        "<init>",
        "()V",
        "lib_utils_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/videocut/utils/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2c2c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/videocut/utils/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/videocut/utils/m;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/videocut/utils/m;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/videocut/utils/m;->a:Lcom/tencent/videocut/utils/m;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/videocut/utils/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final a(Landroid/graphics/Matrix;FF)Landroid/graphics/PointF;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p2, v0, v1

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    aput p3, v0, p2

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroid/graphics/PointF;

    .line 14
    .line 15
    aget p3, v0, v1

    .line 16
    .line 17
    aget p2, v0, p2

    .line 18
    .line 19
    invoke-direct {p1, p3, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method private final c(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v2, v1, [Landroid/graphics/PointF;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object p2, v2, v3

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    aput-object p4, v2, v4

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    aput-object p5, v2, v5

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    aput-object p3, v2, v6

    .line 17
    .line 18
    move v6, v3

    .line 19
    move v7, v6

    .line 20
    :cond_0
    :goto_0
    if-ge v6, v1, :cond_3

    .line 21
    .line 22
    aget-object v8, v2, v6

    .line 23
    .line 24
    add-int/lit8 v6, v6, 0x1

    .line 25
    .line 26
    rem-int/lit8 v9, v6, 0x4

    .line 27
    .line 28
    aget-object v9, v2, v9

    .line 29
    .line 30
    iget v10, v8, Landroid/graphics/PointF;->y:F

    .line 31
    .line 32
    iget v11, v9, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    cmpg-float v12, v10, v11

    .line 35
    .line 36
    if-nez v12, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v12, v0, Landroid/graphics/PointF;->y:F

    .line 40
    .line 41
    invoke-static {v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    cmpg-float v10, v12, v10

    .line 46
    .line 47
    if-ltz v10, :cond_0

    .line 48
    .line 49
    iget v10, v0, Landroid/graphics/PointF;->y:F

    .line 50
    .line 51
    iget v11, v8, Landroid/graphics/PointF;->y:F

    .line 52
    .line 53
    iget v12, v9, Landroid/graphics/PointF;->y:F

    .line 54
    .line 55
    invoke-static {v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    cmpl-float v10, v10, v11

    .line 60
    .line 61
    if-lez v10, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget v10, v0, Landroid/graphics/PointF;->y:F

    .line 65
    .line 66
    iget v11, v8, Landroid/graphics/PointF;->y:F

    .line 67
    .line 68
    sub-float/2addr v10, v11

    .line 69
    float-to-double v12, v10

    .line 70
    iget v10, v9, Landroid/graphics/PointF;->x:F

    .line 71
    .line 72
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 73
    .line 74
    sub-float/2addr v10, v8

    .line 75
    float-to-double v14, v10

    .line 76
    mul-double/2addr v12, v14

    .line 77
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 78
    .line 79
    sub-float/2addr v9, v11

    .line 80
    float-to-double v9, v9

    .line 81
    div-double/2addr v12, v9

    .line 82
    float-to-double v8, v8

    .line 83
    add-double/2addr v12, v8

    .line 84
    iget v8, v0, Landroid/graphics/PointF;->x:F

    .line 85
    .line 86
    float-to-double v8, v8

    .line 87
    cmpl-double v8, v12, v8

    .line 88
    .line 89
    if-lez v8, :cond_0

    .line 90
    .line 91
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    rem-int/2addr v7, v5

    .line 95
    if-ne v7, v4, :cond_4

    .line 96
    .line 97
    move v3, v4

    .line 98
    :cond_4
    return v3
.end method


# virtual methods
.method public final b(FFLandroid/graphics/RectF;F)Z
    .locals 9
    .param p3    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/videocut/utils/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_0
    if-eqz p3, :cond_3

    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/graphics/RectF;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    cmpg-float v0, p4, v0

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    new-instance v0, Landroid/graphics/Matrix;

    .line 67
    .line 68
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v0, p4, v1, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Landroid/graphics/PointF;

    .line 83
    .line 84
    invoke-direct {v4, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 85
    .line 86
    .line 87
    iget p1, p3, Landroid/graphics/RectF;->left:F

    .line 88
    .line 89
    iget p2, p3, Landroid/graphics/RectF;->top:F

    .line 90
    .line 91
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/videocut/utils/m;->a(Landroid/graphics/Matrix;FF)Landroid/graphics/PointF;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget p1, p3, Landroid/graphics/RectF;->right:F

    .line 96
    .line 97
    iget p2, p3, Landroid/graphics/RectF;->top:F

    .line 98
    .line 99
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/videocut/utils/m;->a(Landroid/graphics/Matrix;FF)Landroid/graphics/PointF;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget p1, p3, Landroid/graphics/RectF;->left:F

    .line 104
    .line 105
    iget p2, p3, Landroid/graphics/RectF;->bottom:F

    .line 106
    .line 107
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/videocut/utils/m;->a(Landroid/graphics/Matrix;FF)Landroid/graphics/PointF;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iget p1, p3, Landroid/graphics/RectF;->right:F

    .line 112
    .line 113
    iget p2, p3, Landroid/graphics/RectF;->bottom:F

    .line 114
    .line 115
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/videocut/utils/m;->a(Landroid/graphics/Matrix;FF)Landroid/graphics/PointF;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    move-object v3, p0

    .line 120
    invoke-direct/range {v3 .. v8}, Lcom/tencent/videocut/utils/m;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    invoke-virtual {p3, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    :goto_0
    return p1

    .line 130
    :cond_3
    :goto_1
    return v1
.end method
