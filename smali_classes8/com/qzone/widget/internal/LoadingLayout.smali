.class public Lcom/qzone/widget/internal/LoadingLayout;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcp/a;


# instance fields
.field private final C:Landroid/view/View;

.field private D:Landroid/graphics/drawable/Drawable;

.field private E:Landroid/graphics/drawable/Drawable;

.field private F:Landroid/graphics/drawable/Drawable;

.field private G:Z

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:Ljava/lang/CharSequence;

.field private N:Landroid/view/animation/RotateAnimation;

.field private P:Landroid/view/animation/RotateAnimation;

.field private final Q:Landroid/view/animation/Animation;

.field private R:Landroid/view/View;

.field private S:Landroid/view/View;

.field private T:Landroid/widget/ImageView;

.field private U:Landroid/view/View;

.field private V:Landroid/view/ViewGroup;

.field private W:Z

.field protected final d:Ljava/lang/String;

.field private final e:Landroid/widget/RelativeLayout;

.field private final f:Landroid/widget/ImageView;

.field private final h:Landroid/graphics/Matrix;

.field private final i:Landroid/widget/TextView;

.field private final m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 52
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 53
    const-class v0, Lcom/qzone/widget/internal/LoadingLayout;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->d:Ljava/lang/String;

    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->G:Z

    .line 55
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v1

    const v2, 0x7f124ffc    # 1.944826E38f

    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "QZoneSetting"

    const-string/jumbo v4, "DetailGameDragLabel"

    invoke-virtual {v1, v3, v4, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->K:Ljava/lang/String;

    const v1, 0x7f124ffd

    .line 56
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->L:Ljava/lang/String;

    .line 57
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d1c43

    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v2, 0x7f0a4525

    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/qzone/widget/internal/LoadingLayout;->e:Landroid/widget/RelativeLayout;

    .line 59
    iput-object v2, p0, Lcom/qzone/widget/internal/LoadingLayout;->V:Landroid/view/ViewGroup;

    const v2, 0x7f0a452b

    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/qzone/widget/internal/LoadingLayout;->i:Landroid/widget/TextView;

    const v2, 0x7f0a452a

    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/qzone/widget/internal/LoadingLayout;->m:Landroid/widget/TextView;

    const v2, 0x7f0a4526

    .line 62
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->f:Landroid/widget/ImageView;

    const v2, 0x7f0a4524

    .line 63
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/qzone/widget/internal/LoadingLayout;->C:Landroid/view/View;

    const v2, 0x7f0a452c

    .line 64
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/qzone/widget/internal/LoadingLayout;->R:Landroid/view/View;

    const v2, 0x7f0a4527

    .line 65
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/qzone/widget/internal/LoadingLayout;->S:Landroid/view/View;

    const v2, 0x7f0a4528

    .line 66
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/qzone/widget/internal/LoadingLayout;->T:Landroid/widget/ImageView;

    const v2, 0x7f0a4523

    .line 67
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/qzone/widget/internal/LoadingLayout;->U:Landroid/view/View;

    .line 68
    sget-object v2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 69
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lcom/qzone/widget/internal/LoadingLayout;->h:Landroid/graphics/Matrix;

    .line 70
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 71
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 72
    new-instance v9, Landroid/view/animation/RotateAnimation;

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v9, p0, Lcom/qzone/widget/internal/LoadingLayout;->Q:Landroid/view/animation/Animation;

    .line 73
    invoke-virtual {v9, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v1, 0x258

    .line 74
    invoke-virtual {v9, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v1, -0x1

    .line 75
    invoke-virtual {v9, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 76
    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 77
    new-instance v1, Landroid/view/animation/RotateAnimation;

    const/high16 v4, -0x3ccc0000    # -180.0f

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->N:Landroid/view/animation/RotateAnimation;

    const-wide/16 v2, 0x64

    .line 78
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 79
    iget-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->N:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 80
    new-instance v1, Landroid/view/animation/RotateAnimation;

    const/high16 v5, -0x3ccc0000    # -180.0f

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->P:Landroid/view/animation/RotateAnimation;

    .line 81
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 82
    iget-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->P:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    const v0, 0x7f127351

    .line 83
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->H:Ljava/lang/String;

    const v0, 0x7f127350

    .line 84
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->I:Ljava/lang/String;

    const v0, 0x7f127353

    .line 85
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->J:Ljava/lang/String;

    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f084798

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0846a6

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Lcom/qzone/widget/internal/LoadingLayout;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    invoke-virtual {p0, v0}, Lcom/qzone/widget/internal/LoadingLayout;->setPullDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    invoke-virtual {p0, v0}, Lcom/qzone/widget/internal/LoadingLayout;->setReleaseDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    .line 91
    invoke-virtual {p0, p1}, Lcom/qzone/widget/internal/LoadingLayout;->setDividerVisible(Z)V

    .line 92
    invoke-virtual {p0}, Lcom/qzone/widget/internal/LoadingLayout;->reset()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    const-class v0, Lcom/qzone/widget/internal/LoadingLayout;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->d:Ljava/lang/String;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->G:Z

    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v1

    const v2, 0x7f124ffc    # 1.944826E38f

    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "QZoneSetting"

    const-string/jumbo v4, "DetailGameDragLabel"

    invoke-virtual {v1, v3, v4, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->K:Ljava/lang/String;

    const v1, 0x7f124ffd

    .line 5
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->L:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d1c43

    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v2, 0x7f0a4525

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/qzone/widget/internal/LoadingLayout;->e:Landroid/widget/RelativeLayout;

    .line 8
    iput-object v2, p0, Lcom/qzone/widget/internal/LoadingLayout;->V:Landroid/view/ViewGroup;

    const v2, 0x7f0a452b

    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/qzone/widget/internal/LoadingLayout;->i:Landroid/widget/TextView;

    const v2, 0x7f0a452a

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/qzone/widget/internal/LoadingLayout;->m:Landroid/widget/TextView;

    const v2, 0x7f0a4526

    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->f:Landroid/widget/ImageView;

    const v2, 0x7f0a4524

    .line 12
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/qzone/widget/internal/LoadingLayout;->C:Landroid/view/View;

    const v2, 0x7f0a452c

    .line 13
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/qzone/widget/internal/LoadingLayout;->R:Landroid/view/View;

    const v2, 0x7f0a4527

    .line 14
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/qzone/widget/internal/LoadingLayout;->S:Landroid/view/View;

    const v2, 0x7f0a4528

    .line 15
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/qzone/widget/internal/LoadingLayout;->T:Landroid/widget/ImageView;

    const v2, 0x7f0a4523

    .line 16
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/qzone/widget/internal/LoadingLayout;->U:Landroid/view/View;

    .line 17
    sget-object v2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lcom/qzone/widget/internal/LoadingLayout;->h:Landroid/graphics/Matrix;

    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 20
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 21
    new-instance v9, Landroid/view/animation/RotateAnimation;

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v9, p0, Lcom/qzone/widget/internal/LoadingLayout;->Q:Landroid/view/animation/Animation;

    .line 22
    invoke-virtual {v9, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v1, 0x258

    .line 23
    invoke-virtual {v9, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v1, -0x1

    .line 24
    invoke-virtual {v9, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 25
    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 26
    new-instance v1, Landroid/view/animation/RotateAnimation;

    const/high16 v4, -0x3ccc0000    # -180.0f

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->N:Landroid/view/animation/RotateAnimation;

    const-wide/16 v2, 0x64

    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 28
    iget-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->N:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 29
    new-instance v1, Landroid/view/animation/RotateAnimation;

    const/high16 v5, -0x3ccc0000    # -180.0f

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->P:Landroid/view/animation/RotateAnimation;

    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 31
    iget-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->P:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    const v0, 0x7f127351

    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->H:Ljava/lang/String;

    const v0, 0x7f127350

    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->I:Ljava/lang/String;

    const v0, 0x7f127353

    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->J:Ljava/lang/String;

    const/16 v0, 0x9

    .line 35
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/high16 v2, -0x1000000

    if-eqz v1, :cond_1

    .line 36
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/qzone/widget/internal/LoadingLayout;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    const/16 v0, 0x8

    .line 38
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 39
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 40
    :cond_2
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/qzone/widget/internal/LoadingLayout;->setSubTextColor(Landroid/content/res/ColorStateList;)V

    :cond_3
    const/4 v0, 0x7

    .line 41
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 42
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const/4 v0, 0x6

    .line 44
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 45
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    if-nez p2, :cond_6

    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0841de

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 47
    :cond_6
    invoke-virtual {p0, p2}, Lcom/qzone/widget/internal/LoadingLayout;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    invoke-virtual {p0, p2}, Lcom/qzone/widget/internal/LoadingLayout;->setPullDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    invoke-virtual {p0, p2}, Lcom/qzone/widget/internal/LoadingLayout;->setReleaseDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1}, Lcom/qzone/widget/internal/LoadingLayout;->setDividerVisible(Z)V

    .line 51
    invoke-virtual {p0}, Lcom/qzone/widget/internal/LoadingLayout;->reset()V

    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/widget/internal/LoadingLayout;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/internal/LoadingLayout;->V:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->h:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->f:Landroid/widget/ImageView;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->h:Landroid/graphics/Matrix;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->M:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->m:Landroid/widget/TextView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->m:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->M:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->m:Landroid/widget/TextView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->H:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->f:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->f:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->E:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->f:Landroid/widget/ImageView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->P:Landroid/view/animation/RotateAnimation;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/widget/internal/LoadingLayout;->f()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/qzone/widget/internal/LoadingLayout;->i()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->I:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->f:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->f:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->D:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->f:Landroid/widget/ImageView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->Q:Landroid/view/animation/Animation;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/qzone/widget/internal/LoadingLayout;->i()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/qzone/widget/internal/LoadingLayout;->f:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/View;->clearAnimation()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eq p1, p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/internal/LoadingLayout;->f:Landroid/widget/ImageView;

    .line 18
    .line 19
    const p2, 0x7f08479a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/qzone/widget/internal/LoadingLayout;->f:Landroid/widget/ImageView;

    .line 27
    .line 28
    const p2, 0x7f08479c

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->J:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->f:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->f:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->E:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->f:Landroid/widget/ImageView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->N:Landroid/view/animation/RotateAnimation;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/qzone/widget/internal/LoadingLayout;->i()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->Q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->d:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "user skin is not default1"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->W:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->i:Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->U:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/high16 v1, -0x1000000

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->U:Landroid/view/View;

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->i:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-static {v0}, Ll5/a;->m(Landroid/widget/TextView;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->f:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-static {v0}, Ll5/a;->e(Landroid/widget/ImageView;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->U:Landroid/view/View;

    .line 56
    .line 57
    invoke-static {v0}, Ll5/a;->h(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->d:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v2, "adapt night model success"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->R:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->S:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->T:Landroid/widget/ImageView;

    .line 13
    .line 14
    const v1, 0x7f0841cb

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->T:Landroid/widget/ImageView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/widget/internal/LoadingLayout;->H:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->i:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/widget/internal/LoadingLayout;->i()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->f:Landroid/widget/ImageView;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/widget/internal/LoadingLayout;->E:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->f:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->f:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/qzone/widget/internal/LoadingLayout;->h()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setBackgroundAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->U:Landroid/view/View;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    const/high16 v1, 0x437f0000    # 255.0f

    .line 5
    .line 6
    div-float/2addr p1, v1

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/widget/internal/LoadingLayout;->i:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0604b5

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setDividerVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->C:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setHeaderLayoutBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->e:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setLoadingBackgroundColor(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->Q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/widget/internal/LoadingLayout;->d:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "user skin is not default2"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->U:Landroid/view/View;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v2, "set black background success"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->U:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/internal/LoadingLayout;->D:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->f:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setNotAdaptNightMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/internal/LoadingLayout;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPullAnimationEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/internal/LoadingLayout;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPullDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/internal/LoadingLayout;->E:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setPullLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/internal/LoadingLayout;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshingLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/internal/LoadingLayout;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReleaseDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/internal/LoadingLayout;->F:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setReleaseLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/internal/LoadingLayout;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSubHeaderText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/internal/LoadingLayout;->M:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/widget/internal/LoadingLayout;->m:Landroid/widget/TextView;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->m:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/widget/internal/LoadingLayout;->m:Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public setSubTextColor(I)V
    .locals 0

    .line 2
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qzone/widget/internal/LoadingLayout;->setSubTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setSubTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setSubTextSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 2
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qzone/widget/internal/LoadingLayout;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setViewHeight(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setViewHeight: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/widget/internal/LoadingLayout;->V:Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/widget/internal/LoadingLayout;->V:Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/widget/internal/LoadingLayout;->V:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/widget/internal/LoadingLayout;->V:Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lcom/qzone/widget/internal/LoadingLayout$a;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/qzone/widget/internal/LoadingLayout$a;-><init>(Lcom/qzone/widget/internal/LoadingLayout;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
