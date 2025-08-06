.class public Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar$a;
    }
.end annotation


# static fields
.field private static final o0:Ljava/lang/String; = "StartPointSeekBar"


# instance fields
.field private C:D

.field private D:Z

.field private E:Landroid/graphics/drawable/Drawable;

.field private F:Landroid/graphics/drawable/Drawable;

.field private G:Landroid/graphics/drawable/Drawable;

.field private H:Landroid/graphics/drawable/Drawable;

.field private I:Z

.field private J:Landroid/graphics/drawable/Drawable;

.field private K:Landroid/graphics/drawable/Drawable;

.field private L:Landroid/graphics/drawable/Drawable;

.field private M:Z

.field private N:Landroid/graphics/Rect;

.field private P:Landroid/graphics/Rect;

.field private Q:Landroid/graphics/Rect;

.field private R:D

.field private S:F

.field private T:F

.field private U:Z

.field private V:F

.field private W:J

.field private a0:Z

.field private b0:Z

.field private c0:F

.field private final d:I

.field private d0:F

.field private final e:F

.field private e0:Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar$a;

.field private final f:F

.field private f0:Z

.field private g0:Z

.field private final h:I

.field private h0:Landroid/os/Vibrator;

.field private i:D

.field private final i0:I

.field private j0:I

.field private k0:Z

.field private l0:Z

.field private m:D

.field private m0:F

.field private n0:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0xc8

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->d:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->R:D

    const v0, 0x3f333333    # 0.7f

    .line 4
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->V:F

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->W:J

    const/16 v0, 0xff

    .line 6
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->n0:I

    .line 7
    sget-object v0, Ljs/a;->h:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xc

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->G:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f08517b

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->G:Landroid/graphics/drawable/Drawable;

    :cond_0
    const/16 p2, 0xd

    .line 10
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->H:Landroid/graphics/drawable/Drawable;

    const/4 p2, 0x3

    const/high16 p3, -0x3d380000    # -100.0f

    .line 11
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    float-to-double p2, p2

    iput-wide p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->i:D

    const/4 p2, 0x2

    const/high16 p3, 0x42c80000    # 100.0f

    .line 12
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    float-to-double p2, p2

    iput-wide p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->m:D

    .line 13
    iget-wide p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->i:D

    double-to-float p2, p2

    const/4 p3, 0x5

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    float-to-double p2, p2

    iput-wide p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->C:D

    .line 14
    invoke-virtual {p0, p2, p3}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->setProgress(D)V

    .line 15
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->L:Landroid/graphics/drawable/Drawable;

    const/4 p2, 0x1

    .line 16
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->J:Landroid/graphics/drawable/Drawable;

    const/4 p3, 0x4

    .line 17
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->K:Landroid/graphics/drawable/Drawable;

    const/16 p3, 0xa

    .line 18
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->D:Z

    const/16 p3, 0xb

    .line 19
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->U:Z

    const/16 p3, 0xe

    .line 20
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->f0:Z

    const/16 p3, 0x8

    .line 21
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->I:Z

    const/4 p3, 0x7

    .line 22
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->E:Landroid/graphics/drawable/Drawable;

    const/16 p3, 0x9

    .line 23
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->F:Landroid/graphics/drawable/Drawable;

    const/4 p3, 0x6

    .line 24
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->M:Z

    .line 25
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p3, "vibrator"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->h0:Landroid/os/Vibrator;

    .line 27
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->U:Z

    if-nez p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->V:F

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    shr-int/2addr p1, p2

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->e:F

    .line 30
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    shr-int/2addr p3, p2

    int-to-float p3, p3

    iput p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->f:F

    .line 31
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->V:F

    mul-float v1, p1, v0

    iput v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->c0:F

    mul-float/2addr p3, v0

    .line 32
    iput p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->d0:F

    .line 33
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->L:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    iput p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->i0:I

    .line 34
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->N:Landroid/graphics/Rect;

    .line 35
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->P:Landroid/graphics/Rect;

    .line 36
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->Q:Landroid/graphics/Rect;

    float-to-int p1, p1

    .line 37
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->h:I

    .line 38
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 39
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->j0:I

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->T:F

    .line 7
    .line 8
    float-to-double v0, v0

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->k(D)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->S:F

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    cmpl-float v4, v2, v3

    .line 21
    .line 22
    if-ltz v4, :cond_1

    .line 23
    .line 24
    iget-wide v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->R:D

    .line 25
    .line 26
    iget v6, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->T:F

    .line 27
    .line 28
    float-to-double v6, v6

    .line 29
    cmpl-double v4, v4, v6

    .line 30
    .line 31
    if-gez v4, :cond_2

    .line 32
    .line 33
    :cond_1
    cmpg-float v2, v2, v3

    .line 34
    .line 35
    if-gtz v2, :cond_3

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->R:D

    .line 38
    .line 39
    iget v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->T:F

    .line 40
    .line 41
    float-to-double v4, v4

    .line 42
    cmpg-double v2, v2, v4

    .line 43
    .line 44
    if-gtz v2, :cond_3

    .line 45
    .line 46
    :cond_2
    const/4 v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/4 v2, 0x0

    .line 49
    :goto_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->E:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    new-instance v3, Landroid/graphics/Rect;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->E:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    div-int/lit8 v4, v4, 0x2

    .line 64
    .line 65
    int-to-float v4, v4

    .line 66
    sub-float v4, v0, v4

    .line 67
    .line 68
    float-to-int v4, v4

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->E:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    sub-int/2addr v5, v6

    .line 80
    div-int/lit8 v5, v5, 0x2

    .line 81
    .line 82
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->E:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    div-int/lit8 v6, v6, 0x2

    .line 89
    .line 90
    int-to-float v6, v6

    .line 91
    add-float/2addr v6, v0

    .line 92
    float-to-int v6, v6

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    iget-object v8, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->E:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    add-int/2addr v7, v8

    .line 104
    div-int/lit8 v7, v7, 0x2

    .line 105
    .line 106
    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->E:Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->E:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->F:Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    new-instance v2, Landroid/graphics/Rect;

    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->F:Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    div-int/lit8 v3, v3, 0x2

    .line 134
    .line 135
    int-to-float v3, v3

    .line 136
    sub-float v3, v0, v3

    .line 137
    .line 138
    float-to-int v3, v3

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->F:Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    sub-int/2addr v4, v5

    .line 150
    div-int/lit8 v4, v4, 0x2

    .line 151
    .line 152
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->F:Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    div-int/lit8 v5, v5, 0x2

    .line 159
    .line 160
    int-to-float v5, v5

    .line 161
    add-float/2addr v0, v5

    .line 162
    float-to-int v0, v0

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->F:Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    add-int/2addr v5, v6

    .line 174
    div-int/lit8 v5, v5, 0x2

    .line 175
    .line 176
    invoke-direct {v2, v3, v4, v0, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->F:Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->F:Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->b0:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->l0:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->H:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->Q:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->H:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->G:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->Q:Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->G:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private f(F)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->R:D

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->i(FD)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private h()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->R:D

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->k(D)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private i(FD)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->k(D)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    sub-float/2addr p1, p2

    .line 6
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->e:F

    .line 11
    .line 12
    const/high16 p3, 0x42c80000    # 100.0f

    .line 13
    .line 14
    add-float/2addr p2, p3

    .line 15
    cmpg-float p1, p1, p2

    .line 16
    .line 17
    if-gtz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private j(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p2, p1

    .line 2
    mul-float/2addr p2, p3

    .line 3
    add-float/2addr p1, p2

    .line 4
    return p1
.end method

.method private k(D)F
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->h:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->h:I

    .line 9
    .line 10
    mul-int/lit8 v3, v3, 0x2

    .line 11
    .line 12
    sub-int/2addr v2, v3

    .line 13
    int-to-double v2, v2

    .line 14
    mul-double/2addr p1, v2

    .line 15
    add-double/2addr v0, p1

    .line 16
    double-to-float p1, v0

    .line 17
    return p1
.end method

.method private l(D)D
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->i:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->m:D

    .line 4
    .line 5
    sub-double/2addr v2, v0

    .line 6
    mul-double/2addr p1, v2

    .line 7
    add-double/2addr v0, p1

    .line 8
    return-wide v0
.end method

.method private m(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xff00

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    shr-int/lit8 v0, v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->n0:I

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->m0:F

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->n0:I

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private q(F)D
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->h:I

    .line 6
    .line 7
    mul-int/lit8 v2, v1, 0x2

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-gt v0, v2, :cond_0

    .line 12
    .line 13
    return-wide v3

    .line 14
    :cond_0
    int-to-float v2, v1

    .line 15
    sub-float/2addr p1, v2

    .line 16
    mul-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    sub-int/2addr v0, v1

    .line 19
    int-to-float v0, v0

    .line 20
    div-float/2addr p1, v0

    .line 21
    float-to-double v0, p1

    .line 22
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0
.end method

.method private r(D)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->R:D

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private s(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->n0:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->M:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->T:F

    .line 16
    .line 17
    float-to-double v0, v0

    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->k(D)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sub-float v0, p1, v0

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->j0:I

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    cmpg-float v0, v0, v1

    .line 32
    .line 33
    if-gez v0, :cond_0

    .line 34
    .line 35
    iget p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->T:F

    .line 36
    .line 37
    float-to-double v0, p1

    .line 38
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->r(D)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->g0:Z

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->f0:Z

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->h0:Landroid/os/Vibrator;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->g0:Z

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->q(F)D

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->r(D)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->g0:Z

    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public static t(Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;ILandroid/widget/TextView;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p2, p1, p1}, Landroid/view/View;->measure(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v1, -0x2

    .line 27
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->o0:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "[updateBubble] location[0] = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ", seekBar .getThumbImageRelativeLocation() = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->h()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->h()F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    add-float/2addr v2, v4

    .line 80
    div-int/2addr p1, v3

    .line 81
    int-to-float p1, p1

    .line 82
    sub-float/2addr v2, p1

    .line 83
    float-to-int p1, v2

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const/high16 v4, 0x41600000    # 14.0f

    .line 93
    .line 94
    invoke-static {p0, v4}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    int-to-float p0, p0

    .line 99
    sub-float/2addr v2, p0

    .line 100
    float-to-int p0, v2

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "[updateBubble] left = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, ", top = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 132
    .line 133
    iput p0, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    :cond_0
    return-void
.end method

.method private u(D)D
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->m:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->i:D

    .line 4
    .line 5
    sub-double v4, v0, v2

    .line 6
    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    cmpl-double v4, v6, v4

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return-wide v6

    .line 14
    :cond_0
    sub-double/2addr p1, v2

    .line 15
    sub-double/2addr v0, v2

    .line 16
    div-double/2addr p1, v0

    .line 17
    return-wide p1
.end method


# virtual methods
.method protected b(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->L:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->N:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->D:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->Q:Landroid/graphics/Rect;

    .line 17
    .line 18
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 19
    .line 20
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->L:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected d(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->J:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->P:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->N:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-direct {p0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->u(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-direct {p0, v3, v4}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->k(D)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-wide v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->R:D

    .line 28
    .line 29
    invoke-direct {p0, v4, v5}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->k(D)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    cmpg-float v3, v3, v4

    .line 34
    .line 35
    if-gez v3, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->P:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-direct {p0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->u(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-direct {p0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->k(D)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    float-to-int v1, v1

    .line 48
    iput v1, v3, Landroid/graphics/Rect;->left:I

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->P:Landroid/graphics/Rect;

    .line 51
    .line 52
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->R:D

    .line 53
    .line 54
    invoke-direct {p0, v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->k(D)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    float-to-int v2, v2

    .line 59
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->P:Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-direct {p0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->u(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-direct {p0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->k(D)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    float-to-int v1, v1

    .line 73
    iput v1, v3, Landroid/graphics/Rect;->right:I

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->P:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->R:D

    .line 78
    .line 79
    invoke-direct {p0, v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->k(D)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    float-to-int v2, v2

    .line 84
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 85
    .line 86
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->D:Z

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->Q:Landroid/graphics/Rect;

    .line 91
    .line 92
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 93
    .line 94
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->J:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->P:Landroid/graphics/Rect;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->J:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public g()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->R:D

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->l(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    double-to-float v0, v0

    .line 8
    return v0
.end method

.method n()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->k0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->e0:Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar$a;->a(Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->k0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->e0:Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar$a;->c(Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->b0:Z

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->W:J

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->U:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->W:J

    .line 24
    .line 25
    sub-long/2addr v0, v2

    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long v2, v0, v2

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    const-wide/16 v2, 0xc8

    .line 33
    .line 34
    cmp-long v2, v0, v2

    .line 35
    .line 36
    if-gez v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->b0:Z

    .line 40
    .line 41
    long-to-float v0, v0

    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    mul-float/2addr v0, v1

    .line 45
    const/high16 v2, 0x43480000    # 200.0f

    .line 46
    .line 47
    div-float/2addr v0, v2

    .line 48
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->a0:Z

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    sub-float v0, v1, v0

    .line 53
    .line 54
    :cond_0
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->V:F

    .line 55
    .line 56
    invoke-direct {p0, v2, v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->j(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->e:F

    .line 61
    .line 62
    mul-float/2addr v1, v0

    .line 63
    iput v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->c0:F

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->f:F

    .line 66
    .line 67
    mul-float/2addr v1, v0

    .line 68
    iput v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->d0:F

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->N:Landroid/graphics/Rect;

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->h:I

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->i0:I

    .line 82
    .line 83
    sub-int/2addr v2, v3

    .line 84
    div-int/lit8 v2, v2, 0x2

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iget v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->h:I

    .line 91
    .line 92
    sub-int/2addr v3, v4

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    iget v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->i0:I

    .line 98
    .line 99
    add-int/2addr v4, v5

    .line 100
    div-int/lit8 v4, v4, 0x2

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 103
    .line 104
    .line 105
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->R:D

    .line 106
    .line 107
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->k(D)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    float-to-int v0, v0

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    div-int/lit8 v1, v1, 0x2

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->Q:Landroid/graphics/Rect;

    .line 119
    .line 120
    int-to-float v0, v0

    .line 121
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->c0:F

    .line 122
    .line 123
    sub-float v4, v0, v3

    .line 124
    .line 125
    float-to-int v4, v4

    .line 126
    int-to-float v1, v1

    .line 127
    iget v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->d0:F

    .line 128
    .line 129
    sub-float v6, v1, v5

    .line 130
    .line 131
    float-to-int v6, v6

    .line 132
    add-float/2addr v0, v3

    .line 133
    float-to-int v0, v0

    .line 134
    add-float/2addr v1, v5

    .line 135
    float-to-int v1, v1

    .line 136
    invoke-virtual {v2, v4, v6, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->b(Landroid/graphics/Canvas;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->d(Landroid/graphics/Canvas;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->c(Landroid/graphics/Canvas;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->e(Landroid/graphics/Canvas;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method protected declared-synchronized onMeasure(II)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->G:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->L:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->G:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->L:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    :cond_1
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit p0

    .line 65
    throw p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_a

    .line 17
    .line 18
    if-eq v0, v2, :cond_8

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v0, v3, :cond_5

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    if-eq v0, v3, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->m(Landroid/view/MotionEvent;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sub-int/2addr v0, v2

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->m0:F

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->n0:I

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->k0:Z

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->o()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->l0:Z

    .line 80
    .line 81
    if-eqz v0, :cond_c

    .line 82
    .line 83
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->k0:Z

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->s(Landroid/view/MotionEvent;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->n0:I

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->m0:F

    .line 102
    .line 103
    sub-float/2addr v0, v1

    .line 104
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->j0:I

    .line 109
    .line 110
    int-to-float v1, v1

    .line 111
    cmpl-float v0, v0, v1

    .line 112
    .line 113
    if-lez v0, :cond_7

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->n()V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->s(Landroid/view/MotionEvent;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->a()V

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->e0:Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar$a;

    .line 131
    .line 132
    if-eqz p1, :cond_c

    .line 133
    .line 134
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->R:D

    .line 135
    .line 136
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->l(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    long-to-int v0, v0

    .line 145
    invoke-interface {p1, p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar$a;->b(Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_8
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->k0:Z

    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->p(Z)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->s(Landroid/view/MotionEvent;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->o()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->n()V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->s(Landroid/view/MotionEvent;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->o()V

    .line 173
    .line 174
    .line 175
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->l0:Z

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->e0:Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar$a;

    .line 181
    .line 182
    if-eqz p1, :cond_c

    .line 183
    .line 184
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->R:D

    .line 185
    .line 186
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->l(D)D

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    long-to-int v0, v0

    .line 195
    invoke-interface {p1, p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar$a;->b(Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    sub-int/2addr v0, v2

    .line 204
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->n0:I

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->m0:F

    .line 219
    .line 220
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->f(F)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->l0:Z

    .line 225
    .line 226
    if-nez v0, :cond_b

    .line 227
    .line 228
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    return p1

    .line 233
    :cond_b
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->n()V

    .line 240
    .line 241
    .line 242
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->s(Landroid/view/MotionEvent;)V

    .line 243
    .line 244
    .line 245
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->a()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->p(Z)V

    .line 249
    .line 250
    .line 251
    :cond_c
    :goto_2
    return v2
.end method

.method p(Z)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->W:J

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->a0:Z

    .line 8
    .line 9
    return-void
.end method

.method public setAbsoluteMinMaxValue(DD)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->i:D

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->m:D

    .line 4
    .line 5
    return-void
.end method

.method public setDefaultValue(F)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->S:F

    .line 2
    .line 3
    float-to-double v0, p1

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->u(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-float p1, v0

    .line 9
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->T:F

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnSeekBarChangeListener(Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->e0:Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar$a;

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(D)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->u(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->m:D

    .line 6
    .line 7
    cmpl-double v0, p1, v0

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->i:D

    .line 12
    .line 13
    cmpg-double v0, p1, v0

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->R:D

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string/jumbo p2, "Value should be in the middle of max and min value"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method public setSectionEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->I:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
