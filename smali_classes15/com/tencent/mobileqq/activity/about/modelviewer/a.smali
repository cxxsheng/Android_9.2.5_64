.class public Lcom/tencent/mobileqq/activity/about/modelviewer/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final f:Lcom/tencent/mobileqq/activity/about/modelviewer/a;

.field public static final g:Lcom/tencent/mobileqq/activity/about/modelviewer/a;

.field public static final h:Lcom/tencent/mobileqq/activity/about/modelviewer/a;

.field public static final i:Lcom/tencent/mobileqq/activity/about/modelviewer/a;

.field public static final j:Lcom/tencent/mobileqq/activity/about/modelviewer/a;

.field public static final k:Lcom/tencent/mobileqq/activity/about/modelviewer/a;


# instance fields
.field protected a:Landroid/graphics/PointF;

.field protected b:Landroid/graphics/PointF;

.field protected c:Landroid/graphics/PointF;

.field protected d:Landroid/graphics/PointF;

.field protected e:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const v0, 0x110ea

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;

    .line 24
    .line 25
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 26
    .line 27
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    .line 33
    .line 34
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    move-object v3, v0

    .line 37
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/activity/about/modelviewer/a;-><init>(DDDD)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->f:Lcom/tencent/mobileqq/activity/about/modelviewer/a;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;

    .line 43
    .line 44
    const-wide/16 v13, 0x0

    .line 45
    .line 46
    const-wide/16 v15, 0x0

    .line 47
    .line 48
    const-wide v17, 0x3fe28f5c28f5c28fL    # 0.58

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 54
    .line 55
    move-object v12, v0

    .line 56
    invoke-direct/range {v12 .. v20}, Lcom/tencent/mobileqq/activity/about/modelviewer/a;-><init>(DDDD)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->g:Lcom/tencent/mobileqq/activity/about/modelviewer/a;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;

    .line 62
    .line 63
    const-wide v2, 0x3fcd70a3d70a3d71L    # 0.23

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 69
    .line 70
    const-wide v6, 0x3fd47ae147ae147bL    # 0.32

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 76
    .line 77
    move-object v1, v0

    .line 78
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/activity/about/modelviewer/a;-><init>(DDDD)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->h:Lcom/tencent/mobileqq/activity/about/modelviewer/a;

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;

    .line 84
    .line 85
    const-wide v11, 0x3fdae147ae147ae1L    # 0.42

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 91
    .line 92
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 93
    .line 94
    move-object v10, v0

    .line 95
    invoke-direct/range {v10 .. v18}, Lcom/tencent/mobileqq/activity/about/modelviewer/a;-><init>(DDDD)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->i:Lcom/tencent/mobileqq/activity/about/modelviewer/a;

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;

    .line 101
    .line 102
    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    const-wide/16 v4, 0x0

    .line 108
    .line 109
    const-wide v6, 0x3fe28f5c28f5c28fL    # 0.58

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    move-object v1, v0

    .line 115
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/activity/about/modelviewer/a;-><init>(DDDD)V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->j:Lcom/tencent/mobileqq/activity/about/modelviewer/a;

    .line 119
    .line 120
    new-instance v0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;

    .line 121
    .line 122
    const-wide v11, 0x3fd5c28f5c28f5c3L    # 0.34

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    const-wide v13, 0x3ff8f5c28f5c28f6L    # 1.56

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    const-wide v15, 0x3fe47ae147ae147bL    # 0.64

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    move-object v10, v0

    .line 138
    invoke-direct/range {v10 .. v18}, Lcom/tencent/mobileqq/activity/about/modelviewer/a;-><init>(DDDD)V

    .line 139
    .line 140
    .line 141
    sput-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->k:Lcom/tencent/mobileqq/activity/about/modelviewer/a;

    .line 142
    .line 143
    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 4

    double-to-float v0, p1

    double-to-float v1, p3

    double-to-float v2, p5

    double-to-float v3, p7

    .line 12
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/about/modelviewer/a;-><init>(FFFF)V

    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x4

    invoke-static {p7, p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 4

    .line 11
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/about/modelviewer/a;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->c:Landroid/graphics/PointF;

    .line 3
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->d:Landroid/graphics/PointF;

    .line 4
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->e:Landroid/graphics/PointF;

    .line 5
    iget v0, p1, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-ltz v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_2

    .line 6
    iget v0, p2, Landroid/graphics/PointF;->x:F

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_1

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_1

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->a:Landroid/graphics/PointF;

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->b:Landroid/graphics/PointF;

    return-void

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "endX value must be in the range [0, 1]"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "startX value must be in the range [0, 1]"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(F)F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->e:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->a:Landroid/graphics/PointF;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    const/high16 v3, 0x40400000    # 3.0f

    .line 8
    .line 9
    mul-float/2addr v2, v3

    .line 10
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->d:Landroid/graphics/PointF;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->b:Landroid/graphics/PointF;

    .line 15
    .line 16
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    sub-float/2addr v5, v1

    .line 21
    mul-float/2addr v5, v3

    .line 22
    sub-float/2addr v5, v2

    .line 23
    iput v5, v4, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->c:Landroid/graphics/PointF;

    .line 26
    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 30
    .line 31
    sub-float/2addr v2, v3

    .line 32
    sub-float/2addr v2, v5

    .line 33
    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    iget v1, v4, Landroid/graphics/PointF;->x:F

    .line 38
    .line 39
    mul-float/2addr v2, p1

    .line 40
    add-float/2addr v1, v2

    .line 41
    mul-float/2addr v1, p1

    .line 42
    add-float/2addr v0, v1

    .line 43
    mul-float/2addr p1, v0

    .line 44
    return p1
.end method

.method private c(F)F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->e:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->d:Landroid/graphics/PointF;

    .line 6
    .line 7
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->c:Landroid/graphics/PointF;

    .line 13
    .line 14
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    const/high16 v3, 0x40400000    # 3.0f

    .line 17
    .line 18
    mul-float/2addr v2, v3

    .line 19
    mul-float/2addr v2, p1

    .line 20
    add-float/2addr v1, v2

    .line 21
    mul-float/2addr p1, v1

    .line 22
    add-float/2addr v0, p1

    .line 23
    return v0
.end method


# virtual methods
.method protected b(F)F
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->e:Landroid/graphics/PointF;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->a:Landroid/graphics/PointF;

    .line 39
    .line 40
    iget v2, v1, Landroid/graphics/PointF;->y:F

    .line 41
    .line 42
    const/high16 v3, 0x40400000    # 3.0f

    .line 43
    .line 44
    mul-float/2addr v2, v3

    .line 45
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->d:Landroid/graphics/PointF;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->b:Landroid/graphics/PointF;

    .line 50
    .line 51
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 52
    .line 53
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 54
    .line 55
    sub-float/2addr v5, v1

    .line 56
    mul-float/2addr v5, v3

    .line 57
    sub-float/2addr v5, v2

    .line 58
    iput v5, v4, Landroid/graphics/PointF;->y:F

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->c:Landroid/graphics/PointF;

    .line 61
    .line 62
    const/high16 v2, 0x3f800000    # 1.0f

    .line 63
    .line 64
    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 65
    .line 66
    sub-float/2addr v2, v3

    .line 67
    sub-float/2addr v2, v5

    .line 68
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 69
    .line 70
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 71
    .line 72
    iget v1, v4, Landroid/graphics/PointF;->y:F

    .line 73
    .line 74
    mul-float/2addr v2, p1

    .line 75
    add-float/2addr v1, v2

    .line 76
    mul-float/2addr v1, p1

    .line 77
    add-float/2addr v0, v1

    .line 78
    mul-float/2addr p1, v0

    .line 79
    return p1
.end method

.method protected d(F)F
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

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
    const/4 v3, 0x2

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_0
    move v0, p1

    .line 37
    :goto_0
    const/16 v2, 0xe

    .line 38
    .line 39
    if-ge v1, v2, :cond_2

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->a(F)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-float/2addr v2, p1

    .line 46
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    float-to-double v3, v3

    .line 51
    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmpg-double v3, v3, v5

    .line 57
    .line 58
    if-gez v3, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->c(F)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    div-float/2addr v2, v3

    .line 66
    sub-float/2addr v0, v2

    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    :goto_1
    return v0
.end method

.method public getInterpolation(F)F
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->d(F)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/about/modelviewer/a;->b(F)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method
