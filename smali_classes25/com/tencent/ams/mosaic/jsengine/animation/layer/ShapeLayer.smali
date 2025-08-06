.class public Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;
.super Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/draw/ShapeComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;,
        Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$i;,
        Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$d;,
        Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$f;,
        Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$c;,
        Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$e;,
        Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$g;,
        Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase<",
        "Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;",
        ">;",
        "Lcom/tencent/ams/mosaic/jsengine/component/draw/ShapeComponent;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$b;",
            ">;"
        }
    .end annotation
.end field

.field private final T:Landroid/graphics/Path;

.field private U:F

.field private V:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;FF)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;-><init>(Landroid/content/Context;Ljava/lang/String;FF)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->S:Ljava/util/List;

    .line 50
    .line 51
    new-instance p1, Landroid/graphics/Path;

    .line 52
    .line 53
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->T:Landroid/graphics/Path;

    .line 57
    .line 58
    return-void
.end method

.method static synthetic d(Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;Landroid/graphics/Path;Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->h(Landroid/graphics/Path;Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->U:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->V:F

    .line 2
    .line 3
    return p0
.end method

.method private h(Landroid/graphics/Path;Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$b;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    instance-of v0, p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$g;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$g;

    .line 12
    .line 13
    iget v0, p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$g;->a:F

    .line 14
    .line 15
    iget p2, p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$g;->b:F

    .line 16
    .line 17
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of v0, p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$e;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$e;

    .line 26
    .line 27
    iget v0, p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$e;->a:F

    .line 28
    .line 29
    iget p2, p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$e;->b:F

    .line 30
    .line 31
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    instance-of v0, p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$c;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    check-cast p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$c;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$c;->a()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/high16 v1, 0x43b40000    # 360.0f

    .line 46
    .line 47
    cmpl-float v1, v0, v1

    .line 48
    .line 49
    if-ltz v1, :cond_3

    .line 50
    .line 51
    iget-object v1, p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$c;->a:Landroid/graphics/RectF;

    .line 52
    .line 53
    iget p2, p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$c;->b:F

    .line 54
    .line 55
    invoke-virtual {p1, v1, p2, v0}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v1, p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$c;->a:Landroid/graphics/RectF;

    .line 60
    .line 61
    iget p2, p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$c;->b:F

    .line 62
    .line 63
    invoke-virtual {p1, v1, p2, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    instance-of v0, p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$f;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    check-cast p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$f;

    .line 72
    .line 73
    iget v0, p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$f;->c:F

    .line 74
    .line 75
    iget v1, p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$f;->d:F

    .line 76
    .line 77
    iget v2, p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$f;->a:F

    .line 78
    .line 79
    iget p2, p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$f;->b:F

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    instance-of v0, p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$d;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    check-cast p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$d;

    .line 90
    .line 91
    iget v1, p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$d;->c:F

    .line 92
    .line 93
    iget v2, p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$d;->d:F

    .line 94
    .line 95
    iget v3, p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$d;->e:F

    .line 96
    .line 97
    iget v4, p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$d;->f:F

    .line 98
    .line 99
    iget v5, p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$d;->a:F

    .line 100
    .line 101
    iget v6, p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$d;->b:F

    .line 102
    .line 103
    move-object v0, p1

    .line 104
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    instance-of p2, p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$i;

    .line 109
    .line 110
    if-eqz p2, :cond_7

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 113
    .line 114
    .line 115
    :cond_7
    :goto_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic a()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->g()Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public addArc(FFFFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 61
    .line 62
    .line 63
    sub-float v1, p1, p3

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 70
    .line 71
    sub-float v1, p2, p3

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 78
    .line 79
    add-float/2addr p1, p3

    .line 80
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, v0, Landroid/graphics/RectF;->right:F

    .line 85
    .line 86
    add-float/2addr p2, p3

    .line 87
    invoke-static {p2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->S:Ljava/util/List;

    .line 94
    .line 95
    new-instance p2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$c;

    .line 96
    .line 97
    invoke-direct {p2, v0, p4, p5}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$c;-><init>(Landroid/graphics/RectF;FF)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public addCubic(FFFFFF)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v2, p1

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->S:Ljava/util/List;

    .line 66
    .line 67
    new-instance v8, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$d;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {p2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {p3}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-static {p4}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {p5}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-static {p6}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    move-object v1, v8

    .line 94
    invoke-direct/range {v1 .. v7}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$d;-><init>(FFFFFF)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public addLine(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->S:Ljava/util/List;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$e;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-direct {v1, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$e;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public addQuad(FFFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->S:Ljava/util/List;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$f;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p3}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    invoke-static {p4}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$f;-><init>(FFFF)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public clean()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->K:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->S:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public finishPath()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->K:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->T:Landroid/graphics/Path;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->S:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->f(Landroid/graphics/Path;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected g()Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;-><init>(Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Path;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->T:Landroid/graphics/Path;

    .line 20
    .line 21
    return-object v0
.end method

.method public moveToPoint(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->S:Ljava/util/List;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$g;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-direct {v1, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$g;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setFillColor(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->K:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setFillColorGradient(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->K:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setFrame(FFFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->setFrame(FFFF)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->U:F

    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->V:F

    .line 63
    .line 64
    return-void
.end method

.method public setPosition(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->setPosition(FF)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->U:F

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->V:F

    .line 50
    .line 51
    return-void
.end method

.method public setStrokeCap(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->K:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->k(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setStrokeColor(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->K:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->l(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->K:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$h;->setStrokeWidth(F)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public shapeClose()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;->S:Ljava/util/List;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$i;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer$i;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
