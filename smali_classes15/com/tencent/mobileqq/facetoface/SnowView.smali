.class public Lcom/tencent/mobileqq/facetoface/SnowView;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final m:Ljava/util/Random;


# instance fields
.field d:I

.field private final e:Landroid/graphics/Paint;

.field private f:[Lcom/tencent/mobileqq/facetoface/h;

.field private h:Landroid/graphics/Point;

.field i:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x120a8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/facetoface/SnowView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/Random;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/facetoface/SnowView;->m:Ljava/util/Random;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 11
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/facetoface/SnowView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 p1, 0x28

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->d:I

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->e:Landroid/graphics/Paint;

    .line 14
    iget p1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->d:I

    new-array p1, p1, [Lcom/tencent/mobileqq/facetoface/h;

    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->f:[Lcom/tencent/mobileqq/facetoface/h;

    const/16 p1, 0xa

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/facetoface/SnowView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 p1, 0x28

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->d:I

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->e:Landroid/graphics/Paint;

    .line 9
    iget p1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->d:I

    new-array p1, p1, [Lcom/tencent/mobileqq/facetoface/h;

    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->f:[Lcom/tencent/mobileqq/facetoface/h;

    const/16 p1, 0xa

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/facetoface/SnowView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 p1, 0x28

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->d:I

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->e:Landroid/graphics/Paint;

    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->d:I

    new-array p1, p1, [Lcom/tencent/mobileqq/facetoface/h;

    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->f:[Lcom/tencent/mobileqq/facetoface/h;

    const/16 p1, 0xa

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->i:I

    return-void
.end method

.method private c(Lcom/tencent/mobileqq/facetoface/h;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/SnowView;->m:Ljava/util/Random;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0x3ee66666    # 0.45f

    .line 8
    .line 9
    .line 10
    sub-float/2addr v1, v2

    .line 11
    iput v1, p1, Lcom/tencent/mobileqq/facetoface/h;->e:F

    .line 12
    .line 13
    iget v2, p1, Lcom/tencent/mobileqq/facetoface/h;->d:F

    .line 14
    .line 15
    add-float/2addr v2, v1

    .line 16
    iput v2, p1, Lcom/tencent/mobileqq/facetoface/h;->d:F

    .line 17
    .line 18
    const/high16 v3, 0x41200000    # 10.0f

    .line 19
    .line 20
    cmpl-float v2, v2, v3

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    cmpl-float v1, v1, v4

    .line 26
    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    iput v4, p1, Lcom/tencent/mobileqq/facetoface/h;->e:F

    .line 30
    .line 31
    iput v3, p1, Lcom/tencent/mobileqq/facetoface/h;->d:F

    .line 32
    .line 33
    :cond_0
    iget v1, p1, Lcom/tencent/mobileqq/facetoface/h;->d:F

    .line 34
    .line 35
    const/high16 v2, 0x40000000    # 2.0f

    .line 36
    .line 37
    cmpg-float v2, v1, v2

    .line 38
    .line 39
    if-gez v2, :cond_1

    .line 40
    .line 41
    iget v2, p1, Lcom/tencent/mobileqq/facetoface/h;->e:F

    .line 42
    .line 43
    cmpg-float v2, v2, v4

    .line 44
    .line 45
    if-gez v2, :cond_1

    .line 46
    .line 47
    iput v4, p1, Lcom/tencent/mobileqq/facetoface/h;->e:F

    .line 48
    .line 49
    :cond_1
    iget v2, p1, Lcom/tencent/mobileqq/facetoface/h;->b:F

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    mul-float/2addr v4, v3

    .line 56
    add-float/2addr v1, v4

    .line 57
    add-float/2addr v2, v1

    .line 58
    iput v2, p1, Lcom/tencent/mobileqq/facetoface/h;->b:F

    .line 59
    .line 60
    iget v1, p1, Lcom/tencent/mobileqq/facetoface/h;->c:F

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/high16 v2, 0x3f000000    # 0.5f

    .line 67
    .line 68
    sub-float/2addr v0, v2

    .line 69
    mul-float/2addr v0, v2

    .line 70
    add-float/2addr v1, v0

    .line 71
    iput v1, p1, Lcom/tencent/mobileqq/facetoface/h;->c:F

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/high16 v1, 0x40400000    # 3.0f

    .line 78
    .line 79
    cmpl-float v0, v0, v1

    .line 80
    .line 81
    if-lez v0, :cond_2

    .line 82
    .line 83
    const v0, 0x3f75c28f    # 0.96f

    .line 84
    .line 85
    .line 86
    iget v1, p1, Lcom/tencent/mobileqq/facetoface/h;->c:F

    .line 87
    .line 88
    mul-float/2addr v1, v0

    .line 89
    iput v1, p1, Lcom/tencent/mobileqq/facetoface/h;->c:F

    .line 90
    .line 91
    :cond_2
    iget v0, p1, Lcom/tencent/mobileqq/facetoface/h;->a:F

    .line 92
    .line 93
    iget v1, p1, Lcom/tencent/mobileqq/facetoface/h;->c:F

    .line 94
    .line 95
    add-float/2addr v0, v1

    .line 96
    iput v0, p1, Lcom/tencent/mobileqq/facetoface/h;->a:F

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->h:Landroid/graphics/Point;

    .line 99
    .line 100
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 101
    .line 102
    int-to-float v3, v2

    .line 103
    cmpl-float v0, v0, v3

    .line 104
    .line 105
    const/high16 v3, 0x40a00000    # 5.0f

    .line 106
    .line 107
    if-lez v0, :cond_3

    .line 108
    .line 109
    iput v3, p1, Lcom/tencent/mobileqq/facetoface/h;->a:F

    .line 110
    .line 111
    :cond_3
    iget v0, p1, Lcom/tencent/mobileqq/facetoface/h;->a:F

    .line 112
    .line 113
    cmpg-float v0, v0, v3

    .line 114
    .line 115
    if-gez v0, :cond_4

    .line 116
    .line 117
    int-to-float v0, v2

    .line 118
    iput v0, p1, Lcom/tencent/mobileqq/facetoface/h;->a:F

    .line 119
    .line 120
    :cond_4
    iget v0, p1, Lcom/tencent/mobileqq/facetoface/h;->b:F

    .line 121
    .line 122
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 123
    .line 124
    int-to-float v1, v1

    .line 125
    cmpl-float v0, v0, v1

    .line 126
    .line 127
    if-lez v0, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/facetoface/SnowView;->a(Lcom/tencent/mobileqq/facetoface/h;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/facetoface/h;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/SnowView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/facetoface/SnowView;->m:Ljava/util/Random;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->h:Landroid/graphics/Point;

    .line 19
    .line 20
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    const/high16 v2, 0x40a00000    # 5.0f

    .line 28
    .line 29
    add-float/2addr v1, v2

    .line 30
    iput v1, p1, Lcom/tencent/mobileqq/facetoface/h;->a:F

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput v1, p1, Lcom/tencent/mobileqq/facetoface/h;->b:F

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    mul-float/2addr v1, v2

    .line 40
    const/high16 v2, 0x40000000    # 2.0f

    .line 41
    .line 42
    add-float/2addr v1, v2

    .line 43
    iput v1, p1, Lcom/tencent/mobileqq/facetoface/h;->d:F

    .line 44
    .line 45
    const/16 v1, 0xff

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p1, Lcom/tencent/mobileqq/facetoface/h;->f:I

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/high16 v1, 0x3f000000    # 0.5f

    .line 58
    .line 59
    sub-float/2addr v0, v1

    .line 60
    iput v0, p1, Lcom/tencent/mobileqq/facetoface/h;->g:F

    .line 61
    .line 62
    return-void
.end method

.method public b()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/SnowView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->d:I

    .line 18
    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->f:[Lcom/tencent/mobileqq/facetoface/h;

    .line 22
    .line 23
    new-instance v9, Lcom/tencent/mobileqq/facetoface/h;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/mobileqq/facetoface/SnowView;->m:Ljava/util/Random;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->h:Landroid/graphics/Point;

    .line 28
    .line 29
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->h:Landroid/graphics/Point;

    .line 36
    .line 37
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget v5, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->i:I

    .line 44
    .line 45
    invoke-virtual {v2, v5}, Ljava/util/Random;->nextInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    int-to-float v5, v5

    .line 50
    iget v6, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->i:I

    .line 51
    .line 52
    invoke-virtual {v2, v6}, Ljava/util/Random;->nextInt(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v6, v2

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v2, v9

    .line 60
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/facetoface/h;-><init>(IIFFIF)V

    .line 61
    .line 62
    .line 63
    aput-object v9, v1, v0

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/SnowView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->d:I

    .line 21
    .line 22
    if-ge v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->f:[Lcom/tencent/mobileqq/facetoface/h;

    .line 25
    .line 26
    aget-object v1, v1, v0

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/facetoface/SnowView;->c(Lcom/tencent/mobileqq/facetoface/h;)V

    .line 29
    .line 30
    .line 31
    rem-int/lit8 v1, v0, 0x2

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->e:Landroid/graphics/Paint;

    .line 36
    .line 37
    const/16 v2, 0x7f

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->e:Landroid/graphics/Paint;

    .line 44
    .line 45
    const/16 v2, 0x33

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->f:[Lcom/tencent/mobileqq/facetoface/h;

    .line 51
    .line 52
    aget-object v1, v1, v0

    .line 53
    .line 54
    iget v2, v1, Lcom/tencent/mobileqq/facetoface/h;->a:F

    .line 55
    .line 56
    iget v1, v1, Lcom/tencent/mobileqq/facetoface/h;->b:F

    .line 57
    .line 58
    const/high16 v3, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->e:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void
.end method

.method public setSnowView(Landroid/graphics/Point;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/SnowView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->h:Landroid/graphics/Point;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/facetoface/SnowView;->b()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->e:Landroid/graphics/Paint;

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->e:Landroid/graphics/Paint;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/SnowView;->e:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
