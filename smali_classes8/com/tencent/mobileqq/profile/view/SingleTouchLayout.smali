.class public Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:I

.field private D:F

.field private E:F

.field private F:I

.field private G:I

.field public H:Landroid/graphics/Point;

.field public I:Landroid/graphics/Point;

.field public J:Landroid/graphics/Point;

.field public K:Landroid/graphics/Point;

.field L:Landroid/graphics/Point;

.field M:Landroid/graphics/Point;

.field N:Landroid/graphics/Rect;

.field P:Landroid/graphics/Matrix;

.field Q:Landroid/graphics/Bitmap;

.field R:Landroid/graphics/Bitmap;

.field S:Landroid/graphics/Bitmap;

.field T:Landroid/graphics/Bitmap;

.field public U:I

.field public V:I

.field W:Landroid/graphics/Path;

.field a0:Landroid/graphics/Paint;

.field b0:F

.field c0:F

.field public d:F

.field d0:I

.field public e:F

.field e0:I

.field private f:Landroid/graphics/PointF;

.field f0:I

.field g0:I

.field public h:I

.field h0:Z

.field public i:I

.field i0:Z

.field j0:Landroid/util/DisplayMetrics;

.field k0:Landroid/graphics/PointF;

.field l0:Landroid/graphics/PointF;

.field public m:I

.field m0:I

.field n0:I

.field o0:Landroid/view/View;

.field p0:I

.field q0:I

.field r0:Z

.field s0:Z

.field public t0:I

.field u0:Z

.field public v0:I

.field public w0:I

.field x0:F

.field y0:F

.field z0:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    aput-object p1, v5, v2

    aput-object p2, v5, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v4

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 p1, 0x40800000    # 4.0f

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->d:F

    const p1, 0x3e99999a    # 0.3f

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->e:F

    .line 6
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->f:Landroid/graphics/PointF;

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->D:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->E:F

    .line 9
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->L:Landroid/graphics/Point;

    .line 10
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->M:Landroid/graphics/Point;

    .line 11
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->N:Landroid/graphics/Rect;

    .line 12
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->P:Landroid/graphics/Matrix;

    .line 13
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->W:Landroid/graphics/Path;

    .line 14
    iput v3, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->d0:I

    const/16 p1, 0x8

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->e0:I

    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->f0:I

    .line 17
    iput v2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->g0:I

    .line 18
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->h0:Z

    .line 19
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->i0:Z

    .line 20
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->k0:Landroid/graphics/PointF;

    .line 21
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->l0:Landroid/graphics/PointF;

    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->p0:I

    .line 23
    iput v3, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->q0:I

    .line 24
    iput-boolean v3, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->r0:Z

    .line 25
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->s0:Z

    .line 26
    iput v3, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->t0:I

    .line 27
    iput-boolean v3, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->u0:Z

    .line 28
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->m(Landroid/util/AttributeSet;)V

    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->j()V

    return-void
.end method

.method public static d(D)D
    .locals 2

    .line 1
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p0, v0

    .line 7
    const-wide v0, 0x4066800000000000L    # 180.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double/2addr p0, v0

    .line 13
    return-wide p0
.end method

.method public static l(Landroid/graphics/Point;Landroid/graphics/Point;F)Landroid/graphics/Point;
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 7
    .line 8
    iget v2, p0, Landroid/graphics/Point;->x:I

    .line 9
    .line 10
    sub-int/2addr v1, v2

    .line 11
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 12
    .line 13
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 14
    .line 15
    iget v1, p0, Landroid/graphics/Point;->y:I

    .line 16
    .line 17
    sub-int/2addr p1, v1

    .line 18
    iput p1, v0, Landroid/graphics/Point;->y:I

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Point;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 23
    .line 24
    .line 25
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 26
    .line 27
    mul-int/2addr v1, v1

    .line 28
    iget v2, v0, Landroid/graphics/Point;->y:I

    .line 29
    .line 30
    mul-int/2addr v2, v2

    .line 31
    add-int/2addr v1, v2

    .line 32
    int-to-double v1, v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    iget v4, v0, Landroid/graphics/Point;->y:I

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    if-ltz v3, :cond_1

    .line 47
    .line 48
    iget v4, v0, Landroid/graphics/Point;->y:I

    .line 49
    .line 50
    if-ltz v4, :cond_1

    .line 51
    .line 52
    int-to-double v3, v4

    .line 53
    div-double/2addr v3, v1

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-gez v3, :cond_2

    .line 60
    .line 61
    iget v4, v0, Landroid/graphics/Point;->y:I

    .line 62
    .line 63
    if-ltz v4, :cond_2

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-double v3, v0

    .line 70
    div-double/2addr v3, v1

    .line 71
    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    const-wide v5, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    :goto_0
    add-double/2addr v3, v5

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    if-gez v3, :cond_3

    .line 83
    .line 84
    iget v4, v0, Landroid/graphics/Point;->y:I

    .line 85
    .line 86
    if-gez v4, :cond_3

    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-double v3, v0

    .line 93
    div-double/2addr v3, v1

    .line 94
    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    if-ltz v3, :cond_4

    .line 105
    .line 106
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 107
    .line 108
    if-gez v0, :cond_4

    .line 109
    .line 110
    int-to-double v3, v3

    .line 111
    div-double/2addr v3, v1

    .line 112
    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    const-wide v5, 0x4012d97c7f3321d2L    # 4.71238898038469

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const-wide/16 v3, 0x0

    .line 123
    .line 124
    :goto_1
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->n(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    float-to-double v5, p2

    .line 129
    add-double/2addr v3, v5

    .line 130
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->d(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    mul-double/2addr v5, v1

    .line 139
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    long-to-int p2, v5

    .line 144
    iput p2, p1, Landroid/graphics/Point;->x:I

    .line 145
    .line 146
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    mul-double/2addr v1, v3

    .line 151
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    long-to-int p2, v0

    .line 156
    iput p2, p1, Landroid/graphics/Point;->y:I

    .line 157
    .line 158
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 159
    .line 160
    iget v1, p0, Landroid/graphics/Point;->x:I

    .line 161
    .line 162
    add-int/2addr v0, v1

    .line 163
    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 164
    .line 165
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 166
    .line 167
    add-int/2addr p2, p0

    .line 168
    iput p2, p1, Landroid/graphics/Point;->y:I

    .line 169
    .line 170
    return-object p1
.end method

.method public static n(D)D
    .locals 2

    .line 1
    const-wide v0, 0x4066800000000000L    # 180.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p0, v0

    .line 7
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double/2addr p0, v0

    .line 13
    return-wide p0
.end method


# virtual methods
.method a(ILcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;)Landroid/graphics/Point;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p2, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->a:Landroid/graphics/Point;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object p1, p2, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->d:Landroid/graphics/Point;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    iget-object p1, p2, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->c:Landroid/graphics/Point;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_2
    iget-object p1, p2, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->b:Landroid/graphics/Point;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_3
    iget-object p1, p2, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->a:Landroid/graphics/Point;

    .line 25
    .line 26
    return-object p1
.end method

.method b()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->h:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->U:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->i:I

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->V:I

    .line 9
    .line 10
    add-int/2addr v1, v2

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->f:Landroid/graphics/PointF;

    .line 12
    .line 13
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    div-int/lit8 v4, v0, 0x2

    .line 16
    .line 17
    int-to-float v4, v4

    .line 18
    sub-float/2addr v3, v4

    .line 19
    float-to-int v3, v3

    .line 20
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    div-int/lit8 v4, v1, 0x2

    .line 23
    .line 24
    int-to-float v4, v4

    .line 25
    sub-float/2addr v2, v4

    .line 26
    float-to-int v2, v2

    .line 27
    iget v4, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->F:I

    .line 28
    .line 29
    if-ne v4, v3, :cond_0

    .line 30
    .line 31
    iget v4, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->G:I

    .line 32
    .line 33
    if-eq v4, v2, :cond_1

    .line 34
    .line 35
    :cond_0
    iput v3, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->F:I

    .line 36
    .line 37
    iput v2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->G:I

    .line 38
    .line 39
    :cond_1
    add-int/2addr v0, v3

    .line 40
    add-int/2addr v1, v2

    .line 41
    invoke-virtual {p0, v3, v2, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method c(IIIIF)Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/Point;

    .line 7
    .line 8
    invoke-direct {v1, p3, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroid/graphics/Point;

    .line 12
    .line 13
    invoke-direct {v2, p3, p4}, Landroid/graphics/Point;-><init>(II)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Landroid/graphics/Point;

    .line 17
    .line 18
    invoke-direct {v3, p1, p4}, Landroid/graphics/Point;-><init>(II)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Landroid/graphics/Point;

    .line 22
    .line 23
    add-int/2addr p1, p3

    .line 24
    const/4 p3, 0x2

    .line 25
    div-int/2addr p1, p3

    .line 26
    add-int/2addr p2, p4

    .line 27
    div-int/2addr p2, p3

    .line 28
    invoke-direct {v4, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;-><init>(Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v0, p5}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->l(Landroid/graphics/Point;Landroid/graphics/Point;F)Landroid/graphics/Point;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->a:Landroid/graphics/Point;

    .line 41
    .line 42
    invoke-static {v4, v1, p5}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->l(Landroid/graphics/Point;Landroid/graphics/Point;F)Landroid/graphics/Point;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->b:Landroid/graphics/Point;

    .line 47
    .line 48
    invoke-static {v4, v2, p5}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->l(Landroid/graphics/Point;Landroid/graphics/Point;F)Landroid/graphics/Point;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->c:Landroid/graphics/Point;

    .line 53
    .line 54
    invoke-static {v4, v3, p5}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->l(Landroid/graphics/Point;Landroid/graphics/Point;F)Landroid/graphics/Point;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->d:Landroid/graphics/Point;

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    new-array p4, p2, [Ljava/lang/Integer;

    .line 62
    .line 63
    iget-object p5, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->a:Landroid/graphics/Point;

    .line 64
    .line 65
    iget p5, p5, Landroid/graphics/Point;->x:I

    .line 66
    .line 67
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    const/4 v0, 0x0

    .line 72
    aput-object p5, p4, v0

    .line 73
    .line 74
    iget-object p5, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->b:Landroid/graphics/Point;

    .line 75
    .line 76
    iget p5, p5, Landroid/graphics/Point;->x:I

    .line 77
    .line 78
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    const/4 v1, 0x1

    .line 83
    aput-object p5, p4, v1

    .line 84
    .line 85
    iget-object p5, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->c:Landroid/graphics/Point;

    .line 86
    .line 87
    iget p5, p5, Landroid/graphics/Point;->x:I

    .line 88
    .line 89
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p5

    .line 93
    aput-object p5, p4, p3

    .line 94
    .line 95
    iget-object p5, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->d:Landroid/graphics/Point;

    .line 96
    .line 97
    iget p5, p5, Landroid/graphics/Point;->x:I

    .line 98
    .line 99
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p5

    .line 103
    const/4 v2, 0x3

    .line 104
    aput-object p5, p4, v2

    .line 105
    .line 106
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->g([Ljava/lang/Integer;)I

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    new-array p5, p2, [Ljava/lang/Integer;

    .line 111
    .line 112
    iget-object v3, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->a:Landroid/graphics/Point;

    .line 113
    .line 114
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    aput-object v3, p5, v0

    .line 121
    .line 122
    iget-object v3, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->b:Landroid/graphics/Point;

    .line 123
    .line 124
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    aput-object v3, p5, v1

    .line 131
    .line 132
    iget-object v3, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->c:Landroid/graphics/Point;

    .line 133
    .line 134
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 135
    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    aput-object v3, p5, p3

    .line 141
    .line 142
    iget-object v3, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->d:Landroid/graphics/Point;

    .line 143
    .line 144
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 145
    .line 146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    aput-object v3, p5, v2

    .line 151
    .line 152
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->h([Ljava/lang/Integer;)I

    .line 153
    .line 154
    .line 155
    move-result p5

    .line 156
    sub-int v3, p4, p5

    .line 157
    .line 158
    iput v3, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->g:I

    .line 159
    .line 160
    new-array v3, p2, [Ljava/lang/Integer;

    .line 161
    .line 162
    iget-object v4, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->a:Landroid/graphics/Point;

    .line 163
    .line 164
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 165
    .line 166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    aput-object v4, v3, v0

    .line 171
    .line 172
    iget-object v4, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->b:Landroid/graphics/Point;

    .line 173
    .line 174
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 175
    .line 176
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    aput-object v4, v3, v1

    .line 181
    .line 182
    iget-object v4, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->c:Landroid/graphics/Point;

    .line 183
    .line 184
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 185
    .line 186
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    aput-object v4, v3, p3

    .line 191
    .line 192
    iget-object v4, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->d:Landroid/graphics/Point;

    .line 193
    .line 194
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 195
    .line 196
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    aput-object v4, v3, v2

    .line 201
    .line 202
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->g([Ljava/lang/Integer;)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    new-array p2, p2, [Ljava/lang/Integer;

    .line 207
    .line 208
    iget-object v4, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->a:Landroid/graphics/Point;

    .line 209
    .line 210
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 211
    .line 212
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    aput-object v4, p2, v0

    .line 217
    .line 218
    iget-object v0, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->b:Landroid/graphics/Point;

    .line 219
    .line 220
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 221
    .line 222
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    aput-object v0, p2, v1

    .line 227
    .line 228
    iget-object v0, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->c:Landroid/graphics/Point;

    .line 229
    .line 230
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 231
    .line 232
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    aput-object v0, p2, p3

    .line 237
    .line 238
    iget-object v0, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->d:Landroid/graphics/Point;

    .line 239
    .line 240
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 241
    .line 242
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    aput-object v0, p2, v2

    .line 247
    .line 248
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->h([Ljava/lang/Integer;)I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    sub-int v0, v3, p2

    .line 253
    .line 254
    iput v0, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->h:I

    .line 255
    .line 256
    new-instance v0, Landroid/graphics/Point;

    .line 257
    .line 258
    add-int/2addr p4, p5

    .line 259
    div-int/2addr p4, p3

    .line 260
    add-int/2addr v3, p2

    .line 261
    div-int/2addr v3, p3

    .line 262
    invoke-direct {v0, p4, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 263
    .line 264
    .line 265
    iget p2, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->g:I

    .line 266
    .line 267
    div-int/2addr p2, p3

    .line 268
    iget p4, v0, Landroid/graphics/Point;->x:I

    .line 269
    .line 270
    sub-int/2addr p2, p4

    .line 271
    iput p2, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->i:I

    .line 272
    .line 273
    iget p4, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->h:I

    .line 274
    .line 275
    div-int/2addr p4, p3

    .line 276
    iget p5, v0, Landroid/graphics/Point;->y:I

    .line 277
    .line 278
    sub-int/2addr p4, p5

    .line 279
    iput p4, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->j:I

    .line 280
    .line 281
    iget p5, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->U:I

    .line 282
    .line 283
    div-int/2addr p5, p3

    .line 284
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->V:I

    .line 285
    .line 286
    div-int/2addr v0, p3

    .line 287
    iget-object p3, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->a:Landroid/graphics/Point;

    .line 288
    .line 289
    iget v1, p3, Landroid/graphics/Point;->x:I

    .line 290
    .line 291
    add-int v2, p2, p5

    .line 292
    .line 293
    add-int/2addr v1, v2

    .line 294
    iput v1, p3, Landroid/graphics/Point;->x:I

    .line 295
    .line 296
    iget-object v1, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->b:Landroid/graphics/Point;

    .line 297
    .line 298
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 299
    .line 300
    add-int v3, p2, p5

    .line 301
    .line 302
    add-int/2addr v2, v3

    .line 303
    iput v2, v1, Landroid/graphics/Point;->x:I

    .line 304
    .line 305
    iget-object v2, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->c:Landroid/graphics/Point;

    .line 306
    .line 307
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 308
    .line 309
    add-int v4, p2, p5

    .line 310
    .line 311
    add-int/2addr v3, v4

    .line 312
    iput v3, v2, Landroid/graphics/Point;->x:I

    .line 313
    .line 314
    iget-object v3, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->d:Landroid/graphics/Point;

    .line 315
    .line 316
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 317
    .line 318
    add-int/2addr p2, p5

    .line 319
    add-int/2addr v4, p2

    .line 320
    iput v4, v3, Landroid/graphics/Point;->x:I

    .line 321
    .line 322
    iget p2, p3, Landroid/graphics/Point;->y:I

    .line 323
    .line 324
    add-int p5, p4, v0

    .line 325
    .line 326
    add-int/2addr p2, p5

    .line 327
    iput p2, p3, Landroid/graphics/Point;->y:I

    .line 328
    .line 329
    iget p2, v1, Landroid/graphics/Point;->y:I

    .line 330
    .line 331
    add-int p3, p4, v0

    .line 332
    .line 333
    add-int/2addr p2, p3

    .line 334
    iput p2, v1, Landroid/graphics/Point;->y:I

    .line 335
    .line 336
    iget p2, v2, Landroid/graphics/Point;->y:I

    .line 337
    .line 338
    add-int p3, p4, v0

    .line 339
    .line 340
    add-int/2addr p2, p3

    .line 341
    iput p2, v2, Landroid/graphics/Point;->y:I

    .line 342
    .line 343
    iget p2, v3, Landroid/graphics/Point;->y:I

    .line 344
    .line 345
    add-int/2addr p4, v0

    .line 346
    add-int/2addr p2, p4

    .line 347
    iput p2, v3, Landroid/graphics/Point;->y:I

    .line 348
    .line 349
    iget p2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->p0:I

    .line 350
    .line 351
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->a(ILcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;)Landroid/graphics/Point;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    iput-object p2, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->e:Landroid/graphics/Point;

    .line 356
    .line 357
    iget p2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->q0:I

    .line 358
    .line 359
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->a(ILcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;)Landroid/graphics/Point;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    iput-object p2, p1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->f:Landroid/graphics/Point;

    .line 364
    .line 365
    return-object p1
.end method

.method e(Landroid/graphics/PointF;Landroid/graphics/PointF;)D
    .locals 2

    .line 1
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 7
    .line 8
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 9
    .line 10
    sub-float/2addr p2, p1

    .line 11
    mul-float/2addr v0, v0

    .line 12
    mul-float/2addr p2, p2

    .line 13
    add-float/2addr v0, p2

    .line 14
    float-to-double p1, v0

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    return-wide p1
.end method

.method public f()Landroid/graphics/PointF;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/PointF;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->f:Landroid/graphics/PointF;

    .line 21
    .line 22
    return-object v0
.end method

.method public varargs g([Ljava/lang/Integer;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public varargs h([Ljava/lang/Integer;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method i(II)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->r0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->U:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->V:I

    .line 10
    .line 11
    add-int/2addr p2, v0

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->f:Landroid/graphics/PointF;

    .line 13
    .line 14
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    div-int/lit8 v3, p1, 0x2

    .line 17
    .line 18
    int-to-float v3, v3

    .line 19
    sub-float/2addr v2, v3

    .line 20
    float-to-int v2, v2

    .line 21
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    div-int/lit8 v3, p2, 0x2

    .line 24
    .line 25
    int-to-float v3, v3

    .line 26
    sub-float/2addr v0, v3

    .line 27
    float-to-int v0, v0

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    aput-object v5, v3, v4

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    aput-object v5, v3, v1

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v6, 0x2

    .line 56
    aput-object v5, v3, v6

    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    aput-object v7, v3, v5

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->f:Landroid/graphics/PointF;

    .line 66
    .line 67
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 68
    .line 69
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/4 v7, 0x4

    .line 74
    aput-object v5, v3, v7

    .line 75
    .line 76
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->f:Landroid/graphics/PointF;

    .line 77
    .line 78
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 79
    .line 80
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/4 v7, 0x5

    .line 85
    aput-object v5, v3, v7

    .line 86
    .line 87
    iget v5, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->m:I

    .line 88
    .line 89
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/4 v7, 0x6

    .line 94
    aput-object v5, v3, v7

    .line 95
    .line 96
    iget v5, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->m:I

    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/4 v7, 0x7

    .line 103
    aput-object v5, v3, v7

    .line 104
    .line 105
    const-string/jumbo v5, "inBounds: l=%s, t=%s, w=%s, h=%s, cp.x=%s, cp.y=%s, width=%s, height=%s"

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string/jumbo v5, "SingleTouchLayout"

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    if-ltz v2, :cond_1

    .line 119
    .line 120
    if-ltz v0, :cond_1

    .line 121
    .line 122
    add-int/2addr v2, p1

    .line 123
    iget p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->m:I

    .line 124
    .line 125
    if-gt v2, p1, :cond_1

    .line 126
    .line 127
    add-int/2addr v0, p2

    .line 128
    iget p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->C:I

    .line 129
    .line 130
    if-gt v0, p1, :cond_1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    move v1, v4

    .line 134
    :cond_2
    :goto_0
    return v1
.end method

.method j()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->a0:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->a0:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->a0:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->f0:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->a0:Landroid/graphics/Paint;

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->g0:I

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->a0:Landroid/graphics/Paint;

    .line 37
    .line 38
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    .line 42
    .line 43
    const/high16 v0, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->b0:F

    .line 55
    .line 56
    const/high16 v0, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->c0:F

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->a0:Landroid/graphics/Paint;

    .line 70
    .line 71
    iget v3, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->b0:F

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/high16 v5, -0x1000000

    .line 75
    .line 76
    invoke-virtual {v2, v3, v4, v0, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 80
    .line 81
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x140

    .line 85
    .line 86
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 97
    .line 98
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->Q:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    const-string/jumbo v3, "SingleTouchLayout"

    .line 103
    .line 104
    .line 105
    if-nez v2, :cond_0

    .line 106
    .line 107
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const v4, 0x7f083fa0

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v4, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->Q:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_0
    const-string/jumbo v2, "controlDrawable decode failed"

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->S:Landroid/graphics/Bitmap;

    .line 128
    .line 129
    if-nez v2, :cond_1

    .line 130
    .line 131
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const v4, 0x7f083fa1

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v4, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->S:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catch_1
    const-string/jumbo v0, "deleteDrawable decode failed"

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->Q:Landroid/graphics/Bitmap;

    .line 152
    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->Q:Landroid/graphics/Bitmap;

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->setIconSize(II)V

    .line 166
    .line 167
    .line 168
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->p()Z

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method k(FF)I
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/PointF;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->L:Landroid/graphics/Point;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Landroid/graphics/PointF;-><init>(Landroid/graphics/Point;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->U:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    div-int/2addr v0, v1

    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->V:I

    .line 22
    .line 23
    div-int/2addr v2, v1

    .line 24
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-double v2, v0

    .line 29
    cmpg-double p1, p1, v2

    .line 30
    .line 31
    if-gez p1, :cond_0

    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method m(Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->j0:Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    const/high16 v0, 0x41000000    # 8.0f

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    float-to-int p1, p1

    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->e0:I

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->j0:Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    float-to-int p1, p1

    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->g0:I

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->f0:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->E:F

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->D:F

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->p0:I

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->q0:I

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->h0:Z

    .line 51
    .line 52
    return-void
.end method

.method o()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->P:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->D:F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->R:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->Q:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->Q:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->Q:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget-object v7, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->P:Landroid/graphics/Matrix;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->R:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->T:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->S:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    if-eq v0, v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->S:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->S:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iget-object v7, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->P:Landroid/graphics/Matrix;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->T:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->f:Landroid/graphics/PointF;

    .line 24
    .line 25
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    cmpl-float v2, v2, v3

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    cmpl-float v1, v1, v3

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->m:I

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->C:I

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->m:I

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->C:I

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->p()Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->m:I

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->C:I

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->f:Landroid/graphics/PointF;

    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->m:I

    .line 78
    .line 79
    div-int/lit8 v2, v2, 0x2

    .line 80
    .line 81
    int-to-float v2, v2

    .line 82
    div-int/lit8 v0, v0, 0x2

    .line 83
    .line 84
    int-to-float v0, v0

    .line 85
    invoke-virtual {v1, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->p()Z

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->u0:Z

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->p()Z

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->h0:Z

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->H:Landroid/graphics/Point;

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->I:Landroid/graphics/Point;

    .line 110
    .line 111
    if-eqz v0, :cond_8

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->J:Landroid/graphics/Point;

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->K:Landroid/graphics/Point;

    .line 118
    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->L:Landroid/graphics/Point;

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->M:Landroid/graphics/Point;

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->W:Landroid/graphics/Path;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->W:Landroid/graphics/Path;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->H:Landroid/graphics/Point;

    .line 137
    .line 138
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 139
    .line 140
    int-to-float v2, v2

    .line 141
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 142
    .line 143
    int-to-float v1, v1

    .line 144
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->W:Landroid/graphics/Path;

    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->I:Landroid/graphics/Point;

    .line 150
    .line 151
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 152
    .line 153
    int-to-float v2, v2

    .line 154
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 155
    .line 156
    int-to-float v1, v1

    .line 157
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->W:Landroid/graphics/Path;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->J:Landroid/graphics/Point;

    .line 163
    .line 164
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 165
    .line 166
    int-to-float v2, v2

    .line 167
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 168
    .line 169
    int-to-float v1, v1

    .line 170
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->W:Landroid/graphics/Path;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->K:Landroid/graphics/Point;

    .line 176
    .line 177
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 178
    .line 179
    int-to-float v2, v2

    .line 180
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 181
    .line 182
    int-to-float v1, v1

    .line 183
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->W:Landroid/graphics/Path;

    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->H:Landroid/graphics/Point;

    .line 189
    .line 190
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 191
    .line 192
    int-to-float v2, v2

    .line 193
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 194
    .line 195
    int-to-float v1, v1

    .line 196
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->W:Landroid/graphics/Path;

    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->I:Landroid/graphics/Point;

    .line 202
    .line 203
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 204
    .line 205
    int-to-float v2, v2

    .line 206
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 207
    .line 208
    int-to-float v1, v1

    .line 209
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->W:Landroid/graphics/Path;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->a0:Landroid/graphics/Paint;

    .line 215
    .line 216
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->a0:Landroid/graphics/Paint;

    .line 220
    .line 221
    const/4 v1, 0x1

    .line 222
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->N:Landroid/graphics/Rect;

    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->L:Landroid/graphics/Point;

    .line 228
    .line 229
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 230
    .line 231
    iget v3, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->U:I

    .line 232
    .line 233
    div-int/lit8 v4, v3, 0x2

    .line 234
    .line 235
    sub-int v4, v2, v4

    .line 236
    .line 237
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 238
    .line 239
    iget v5, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->V:I

    .line 240
    .line 241
    div-int/lit8 v6, v5, 0x2

    .line 242
    .line 243
    sub-int v6, v1, v6

    .line 244
    .line 245
    div-int/lit8 v3, v3, 0x2

    .line 246
    .line 247
    add-int/2addr v2, v3

    .line 248
    div-int/lit8 v5, v5, 0x2

    .line 249
    .line 250
    add-int/2addr v1, v5

    .line 251
    invoke-virtual {v0, v4, v6, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->R:Landroid/graphics/Bitmap;

    .line 255
    .line 256
    if-nez v0, :cond_6

    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->Q:Landroid/graphics/Bitmap;

    .line 259
    .line 260
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->N:Landroid/graphics/Rect;

    .line 261
    .line 262
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->a0:Landroid/graphics/Paint;

    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->N:Landroid/graphics/Rect;

    .line 269
    .line 270
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->M:Landroid/graphics/Point;

    .line 271
    .line 272
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 273
    .line 274
    iget v4, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->U:I

    .line 275
    .line 276
    div-int/lit8 v5, v4, 0x2

    .line 277
    .line 278
    sub-int v5, v2, v5

    .line 279
    .line 280
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 281
    .line 282
    iget v6, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->V:I

    .line 283
    .line 284
    div-int/lit8 v7, v6, 0x2

    .line 285
    .line 286
    sub-int v7, v1, v7

    .line 287
    .line 288
    div-int/lit8 v4, v4, 0x2

    .line 289
    .line 290
    add-int/2addr v2, v4

    .line 291
    div-int/lit8 v6, v6, 0x2

    .line 292
    .line 293
    add-int/2addr v1, v6

    .line 294
    invoke-virtual {v0, v5, v7, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->T:Landroid/graphics/Bitmap;

    .line 298
    .line 299
    if-nez v0, :cond_7

    .line 300
    .line 301
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->S:Landroid/graphics/Bitmap;

    .line 302
    .line 303
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->N:Landroid/graphics/Rect;

    .line 304
    .line 305
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->a0:Landroid/graphics/Paint;

    .line 306
    .line 307
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->a0:Landroid/graphics/Paint;

    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 314
    .line 315
    .line 316
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->b()V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    return v1

    .line 28
    :cond_0
    move-object/from16 v3, p1

    .line 29
    .line 30
    iget-boolean v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->h0:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-boolean v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->i0:Z

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    return v1

    .line 43
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-string/jumbo v2, ")"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, ", "

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    const-string/jumbo v6, "SingleTouchLayout"

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_12

    .line 58
    .line 59
    if-eq v1, v5, :cond_11

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    if-eq v1, v2, :cond_2

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v4, 0x4

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "ActionMove: x="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, ", y="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->l0:Landroid/graphics/PointF;

    .line 112
    .line 113
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    iget v8, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->F:I

    .line 118
    .line 119
    int-to-float v8, v8

    .line 120
    add-float/2addr v7, v8

    .line 121
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iget v8, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->G:I

    .line 126
    .line 127
    int-to-float v8, v8

    .line 128
    add-float/2addr v3, v8

    .line 129
    invoke-virtual {v1, v7, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 130
    .line 131
    .line 132
    iget v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->d0:I

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    if-ne v1, v2, :cond_b

    .line 136
    .line 137
    iget-boolean v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->h0:Z

    .line 138
    .line 139
    if-nez v1, :cond_4

    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->o0:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    div-int/2addr v1, v2

    .line 150
    iget-object v7, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->o0:Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    div-int/2addr v7, v2

    .line 157
    mul-int/2addr v1, v1

    .line 158
    mul-int/2addr v7, v7

    .line 159
    add-int/2addr v1, v7

    .line 160
    int-to-double v1, v1

    .line 161
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    iget-object v7, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->f:Landroid/graphics/PointF;

    .line 166
    .line 167
    iget-object v8, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->l0:Landroid/graphics/PointF;

    .line 168
    .line 169
    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    div-double/2addr v7, v1

    .line 174
    iget v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->e:F

    .line 175
    .line 176
    float-to-double v9, v1

    .line 177
    cmpg-double v2, v7, v9

    .line 178
    .line 179
    if-gtz v2, :cond_5

    .line 180
    .line 181
    :goto_0
    float-to-double v7, v1

    .line 182
    goto :goto_1

    .line 183
    :cond_5
    iget v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->d:F

    .line 184
    .line 185
    float-to-double v9, v1

    .line 186
    cmpl-double v2, v7, v9

    .line 187
    .line 188
    if-ltz v2, :cond_6

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_6
    :goto_1
    iget-boolean v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->s0:Z

    .line 192
    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->f:Landroid/graphics/PointF;

    .line 196
    .line 197
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->k0:Landroid/graphics/PointF;

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 200
    .line 201
    .line 202
    move-result-wide v1

    .line 203
    iget-object v9, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->k0:Landroid/graphics/PointF;

    .line 204
    .line 205
    iget-object v10, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->l0:Landroid/graphics/PointF;

    .line 206
    .line 207
    invoke-virtual {v0, v9, v10}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 208
    .line 209
    .line 210
    move-result-wide v9

    .line 211
    iget-object v11, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->f:Landroid/graphics/PointF;

    .line 212
    .line 213
    iget-object v12, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->l0:Landroid/graphics/PointF;

    .line 214
    .line 215
    invoke-virtual {v0, v11, v12}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 216
    .line 217
    .line 218
    move-result-wide v11

    .line 219
    mul-double v13, v1, v1

    .line 220
    .line 221
    mul-double v15, v11, v11

    .line 222
    .line 223
    add-double/2addr v13, v15

    .line 224
    mul-double/2addr v9, v9

    .line 225
    sub-double/2addr v13, v9

    .line 226
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 227
    .line 228
    mul-double/2addr v1, v9

    .line 229
    mul-double/2addr v1, v11

    .line 230
    div-double/2addr v13, v1

    .line 231
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 232
    .line 233
    cmpl-double v9, v13, v1

    .line 234
    .line 235
    if-ltz v9, :cond_7

    .line 236
    .line 237
    move-wide v13, v1

    .line 238
    :cond_7
    invoke-static {v13, v14}, Ljava/lang/Math;->acos(D)D

    .line 239
    .line 240
    .line 241
    move-result-wide v1

    .line 242
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->n(D)D

    .line 243
    .line 244
    .line 245
    move-result-wide v1

    .line 246
    double-to-float v1, v1

    .line 247
    new-instance v2, Landroid/graphics/PointF;

    .line 248
    .line 249
    iget-object v9, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->k0:Landroid/graphics/PointF;

    .line 250
    .line 251
    iget v10, v9, Landroid/graphics/PointF;->x:F

    .line 252
    .line 253
    iget-object v11, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->f:Landroid/graphics/PointF;

    .line 254
    .line 255
    iget v12, v11, Landroid/graphics/PointF;->x:F

    .line 256
    .line 257
    sub-float/2addr v10, v12

    .line 258
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 259
    .line 260
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 261
    .line 262
    sub-float/2addr v9, v11

    .line 263
    invoke-direct {v2, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 264
    .line 265
    .line 266
    new-instance v9, Landroid/graphics/PointF;

    .line 267
    .line 268
    iget-object v10, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->l0:Landroid/graphics/PointF;

    .line 269
    .line 270
    iget v11, v10, Landroid/graphics/PointF;->x:F

    .line 271
    .line 272
    iget-object v12, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->f:Landroid/graphics/PointF;

    .line 273
    .line 274
    iget v13, v12, Landroid/graphics/PointF;->x:F

    .line 275
    .line 276
    sub-float/2addr v11, v13

    .line 277
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 278
    .line 279
    iget v12, v12, Landroid/graphics/PointF;->y:F

    .line 280
    .line 281
    sub-float/2addr v10, v12

    .line 282
    invoke-direct {v9, v11, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 283
    .line 284
    .line 285
    iget v10, v2, Landroid/graphics/PointF;->x:F

    .line 286
    .line 287
    iget v11, v9, Landroid/graphics/PointF;->y:F

    .line 288
    .line 289
    mul-float/2addr v10, v11

    .line 290
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 291
    .line 292
    iget v9, v9, Landroid/graphics/PointF;->x:F

    .line 293
    .line 294
    mul-float/2addr v2, v9

    .line 295
    sub-float/2addr v10, v2

    .line 296
    cmpg-float v2, v10, v3

    .line 297
    .line 298
    if-gez v2, :cond_9

    .line 299
    .line 300
    neg-float v1, v1

    .line 301
    goto :goto_2

    .line 302
    :cond_8
    move v1, v3

    .line 303
    :cond_9
    :goto_2
    double-to-float v2, v7

    .line 304
    iget v7, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->D:F

    .line 305
    .line 306
    add-float/2addr v7, v1

    .line 307
    invoke-virtual {v0, v2, v7}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->q(FF)Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_10

    .line 312
    .line 313
    iget v7, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->D:F

    .line 314
    .line 315
    add-float/2addr v7, v1

    .line 316
    iput v7, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->D:F

    .line 317
    .line 318
    iput v2, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->E:F

    .line 319
    .line 320
    cmpl-float v1, v1, v3

    .line 321
    .line 322
    if-eqz v1, :cond_a

    .line 323
    .line 324
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->o()V

    .line 325
    .line 326
    .line 327
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_10

    .line 332
    .line 333
    new-instance v1, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v2, "ActionMove-Zoom: scale="

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget v2, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->E:F

    .line 345
    .line 346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v2, ", deltaY="

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget v2, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->D:F

    .line 356
    .line 357
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_b
    if-ne v1, v5, :cond_10

    .line 369
    .line 370
    iget-boolean v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->i0:Z

    .line 371
    .line 372
    if-nez v1, :cond_c

    .line 373
    .line 374
    goto/16 :goto_5

    .line 375
    .line 376
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->l0:Landroid/graphics/PointF;

    .line 377
    .line 378
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 379
    .line 380
    iget-object v4, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->k0:Landroid/graphics/PointF;

    .line 381
    .line 382
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 383
    .line 384
    sub-float/2addr v2, v6

    .line 385
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 386
    .line 387
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 388
    .line 389
    sub-float/2addr v1, v4

    .line 390
    iget-boolean v4, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->r0:Z

    .line 391
    .line 392
    if-eqz v4, :cond_e

    .line 393
    .line 394
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    int-to-float v4, v4

    .line 399
    add-float/2addr v4, v2

    .line 400
    cmpl-float v4, v4, v3

    .line 401
    .line 402
    if-ltz v4, :cond_d

    .line 403
    .line 404
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    int-to-float v4, v4

    .line 409
    add-float/2addr v4, v2

    .line 410
    iget v6, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->m:I

    .line 411
    .line 412
    int-to-float v6, v6

    .line 413
    cmpg-float v4, v4, v6

    .line 414
    .line 415
    if-gtz v4, :cond_d

    .line 416
    .line 417
    iget-object v4, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->f:Landroid/graphics/PointF;

    .line 418
    .line 419
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 420
    .line 421
    add-float/2addr v6, v2

    .line 422
    iput v6, v4, Landroid/graphics/PointF;->x:F

    .line 423
    .line 424
    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTop()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    int-to-float v2, v2

    .line 429
    add-float/2addr v2, v1

    .line 430
    cmpl-float v2, v2, v3

    .line 431
    .line 432
    if-ltz v2, :cond_f

    .line 433
    .line 434
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBottom()I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    int-to-float v2, v2

    .line 439
    add-float/2addr v2, v1

    .line 440
    iget v3, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->C:I

    .line 441
    .line 442
    int-to-float v3, v3

    .line 443
    cmpg-float v2, v2, v3

    .line 444
    .line 445
    if-gtz v2, :cond_f

    .line 446
    .line 447
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->f:Landroid/graphics/PointF;

    .line 448
    .line 449
    iget v3, v2, Landroid/graphics/PointF;->y:F

    .line 450
    .line 451
    add-float/2addr v3, v1

    .line 452
    iput v3, v2, Landroid/graphics/PointF;->y:F

    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_e
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->f:Landroid/graphics/PointF;

    .line 456
    .line 457
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 458
    .line 459
    add-float/2addr v4, v2

    .line 460
    iput v4, v3, Landroid/graphics/PointF;->x:F

    .line 461
    .line 462
    iget v2, v3, Landroid/graphics/PointF;->y:F

    .line 463
    .line 464
    add-float/2addr v2, v1

    .line 465
    iput v2, v3, Landroid/graphics/PointF;->y:F

    .line 466
    .line 467
    :cond_f
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->b()V

    .line 468
    .line 469
    .line 470
    :cond_10
    :goto_4
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->k0:Landroid/graphics/PointF;

    .line 471
    .line 472
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->l0:Landroid/graphics/PointF;

    .line 473
    .line 474
    invoke-virtual {v1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_5

    .line 478
    .line 479
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    const-string/jumbo v7, "ActionUp -- ("

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 515
    .line 516
    .line 517
    const/4 v1, 0x0

    .line 518
    iput v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->d0:I

    .line 519
    .line 520
    goto :goto_5

    .line 521
    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 522
    .line 523
    .line 524
    move-result-wide v7

    .line 525
    iput-wide v7, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->z0:J

    .line 526
    .line 527
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    iput v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->x0:F

    .line 532
    .line 533
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    iput v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->y0:F

    .line 538
    .line 539
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->k0:Landroid/graphics/PointF;

    .line 540
    .line 541
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    iget v8, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->F:I

    .line 546
    .line 547
    int-to-float v8, v8

    .line 548
    add-float/2addr v7, v8

    .line 549
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 550
    .line 551
    .line 552
    move-result v8

    .line 553
    iget v9, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->G:I

    .line 554
    .line 555
    int-to-float v9, v9

    .line 556
    add-float/2addr v8, v9

    .line 557
    invoke-virtual {v1, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    invoke-virtual {v0, v1, v7}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->k(FF)I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    iput v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->d0:I

    .line 573
    .line 574
    new-instance v1, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 577
    .line 578
    .line 579
    const-string/jumbo v7, "ActionDown -- ("

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 610
    .line 611
    .line 612
    :goto_5
    return v5
.end method

.method public p()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->E:F

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->D:F

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->q(FF)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public q(FF)Z
    .locals 13
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v3

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->o0:Landroid/view/View;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    return v2

    .line 49
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->v0:I

    .line 50
    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    iget v4, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->w0:I

    .line 54
    .line 55
    if-lez v4, :cond_2

    .line 56
    .line 57
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->u0:Z

    .line 58
    .line 59
    :cond_2
    int-to-float v0, v0

    .line 60
    mul-float/2addr v0, p1

    .line 61
    float-to-int v0, v0

    .line 62
    iget v4, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->w0:I

    .line 63
    .line 64
    int-to-float v4, v4

    .line 65
    mul-float/2addr v4, p1

    .line 66
    float-to-int v4, v4

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const-string/jumbo v6, "SingleTouchLayout"

    .line 72
    .line 73
    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, "transformDraw(): mActualViewWidth="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, ", mActualViewHeight="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v6, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget v5, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->e0:I

    .line 107
    .line 108
    neg-int v8, v5

    .line 109
    neg-int v9, v5

    .line 110
    add-int v10, v0, v5

    .line 111
    .line 112
    add-int v11, v4, v5

    .line 113
    .line 114
    move-object v7, p0

    .line 115
    move v12, p2

    .line 116
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->c(IIIIF)Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget v4, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->g:I

    .line 121
    .line 122
    iget v5, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->h:I

    .line 123
    .line 124
    invoke-virtual {p0, v4, v5}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->i(II)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_5

    .line 129
    .line 130
    iget-boolean v4, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->u0:Z

    .line 131
    .line 132
    if-eqz v4, :cond_5

    .line 133
    .line 134
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->f:Landroid/graphics/PointF;

    .line 135
    .line 136
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    cmpl-float v5, v5, v7

    .line 140
    .line 141
    if-eqz v5, :cond_5

    .line 142
    .line 143
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 144
    .line 145
    cmpl-float v4, v4, v7

    .line 146
    .line 147
    if-eqz v4, :cond_5

    .line 148
    .line 149
    iget-boolean v4, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->h0:Z

    .line 150
    .line 151
    if-nez v4, :cond_4

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    return v1

    .line 155
    :cond_5
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->a:Landroid/graphics/Point;

    .line 156
    .line 157
    iput-object v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->H:Landroid/graphics/Point;

    .line 158
    .line 159
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->b:Landroid/graphics/Point;

    .line 160
    .line 161
    iput-object v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->I:Landroid/graphics/Point;

    .line 162
    .line 163
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->c:Landroid/graphics/Point;

    .line 164
    .line 165
    iput-object v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->J:Landroid/graphics/Point;

    .line 166
    .line 167
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->d:Landroid/graphics/Point;

    .line 168
    .line 169
    iput-object v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->K:Landroid/graphics/Point;

    .line 170
    .line 171
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->e:Landroid/graphics/Point;

    .line 172
    .line 173
    iput-object v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->L:Landroid/graphics/Point;

    .line 174
    .line 175
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->f:Landroid/graphics/Point;

    .line 176
    .line 177
    iput-object v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->M:Landroid/graphics/Point;

    .line 178
    .line 179
    iget v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->g:I

    .line 180
    .line 181
    iput v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->h:I

    .line 182
    .line 183
    iget v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->h:I

    .line 184
    .line 185
    iput v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->i:I

    .line 186
    .line 187
    iget v1, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->i:I

    .line 188
    .line 189
    iput v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->m0:I

    .line 190
    .line 191
    iget v0, v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout$a;->j:I

    .line 192
    .line 193
    iput v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->n0:I

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->o0:Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 202
    .line 203
    iget v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->h:I

    .line 204
    .line 205
    iget v4, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->U:I

    .line 206
    .line 207
    add-int/2addr v1, v4

    .line 208
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->o0:Landroid/view/View;

    .line 209
    .line 210
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    sub-int/2addr v1, v4

    .line 215
    div-int/2addr v1, v3

    .line 216
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 217
    .line 218
    iget v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->i:I

    .line 219
    .line 220
    iget v4, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->V:I

    .line 221
    .line 222
    add-int/2addr v1, v4

    .line 223
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->o0:Landroid/view/View;

    .line 224
    .line 225
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    sub-int/2addr v1, v4

    .line 230
    div-int/2addr v1, v3

    .line 231
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 232
    .line 233
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->o0:Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->o0:Landroid/view/View;

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->o0:Landroid/view/View;

    .line 244
    .line 245
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->o0:Landroid/view/View;

    .line 249
    .line 250
    const/high16 v0, 0x43b40000    # 360.0f

    .line 251
    .line 252
    rem-float/2addr p2, v0

    .line 253
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_6

    .line 261
    .line 262
    new-instance p1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo p2, "transformDraw(): mViewWidth="

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget p2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->h:I

    .line 274
    .line 275
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo p2, ", mViewHeight="

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget p2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->i:I

    .line 285
    .line 286
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {v6, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->b()V

    .line 297
    .line 298
    .line 299
    return v2
.end method

.method public setActualViewSize(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->o0:Landroid/view/View;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->v0:I

    .line 42
    .line 43
    iput p2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->w0:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->p()Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public setBoundLimited(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->r0:Z

    .line 17
    .line 18
    return-void
.end method

.method public setCenterPoint(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    new-instance v0, Landroid/graphics/PointF;

    .line 38
    .line 39
    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->f:Landroid/graphics/PointF;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->b()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setEditable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->h0:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setFrameWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->g0:I

    .line 18
    .line 19
    if-ne v0, p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    int-to-float p1, p1

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->j0:Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->g0:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->a0:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setIconSize(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->U:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->V:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->p()Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setImageDegree(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    const/4 v2, 0x2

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->D:F

    .line 31
    .line 32
    cmpl-float v0, v0, p1

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->D:F

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->o()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->p()Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public setImageScale(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    const/4 v2, 0x2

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->E:F

    .line 31
    .line 32
    cmpl-float v0, v0, p1

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->E:F

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->p()Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public setMovable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->i0:Z

    .line 18
    .line 19
    return-void
.end method

.method public setRotateEnable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->s0:Z

    .line 17
    .line 18
    return-void
.end method

.method public setScaleLimit(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->e:F

    .line 37
    .line 38
    iput p2, p0, Lcom/tencent/mobileqq/profile/view/SingleTouchLayout;->d:F

    .line 39
    .line 40
    return-void
.end method
