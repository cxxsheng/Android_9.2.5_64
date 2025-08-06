.class public Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;
.super Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar$a;


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/view/View;

.field private F:Landroid/view/ViewGroup;

.field private G:Landroid/view/ViewGroup;

.field private H:Landroid/view/View;

.field private I:Landroid/view/View;

.field private J:Landroid/widget/TextView;

.field private K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

.field private L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;

.field private M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBodyProviderView;

.field private N:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEEffectListHolder;

.field private P:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;

.field private Q:Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;

.field private R:Landroid/widget/TextView;

.field private S:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

.field private T:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;

.field private U:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

.field private V:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

.field private W:Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

.field private a0:Lcom/tencent/aelight/camera/ae/e;

.field private b0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/z;

.field private c0:Z

.field private d0:I

.field public e:I

.field private e0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

.field private f:Landroid/view/View;

.field private f0:Lcom/tencent/aelight/camera/ae/part/c;

.field private g0:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

.field private h:Landroid/view/ViewGroup;

.field private h0:I

.field private i:Landroid/view/ViewGroup;

.field private i0:I

.field private j0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;

.field private k0:Z

.field private l0:Z

.field private m:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x43710000    # 241.0f

    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->e:I

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->c0:Z

    .line 6
    sget-object p2, Lcom/tencent/ttpic/facedetect/GenderType;->DEFAULT:Lcom/tencent/ttpic/facedetect/GenderType;

    iget p2, p2, Lcom/tencent/ttpic/facedetect/GenderType;->value:I

    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->d0:I

    .line 7
    sget-object p2, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->g0:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 8
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->h0:I

    .line 9
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->i0:I

    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->l0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->d0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->R(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic E(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->k0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->p0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->r0(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic L(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic M(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->w0(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic N(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->x0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->l0:Z

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->k0:Z

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v0, v3

    .line 21
    .line 22
    const-string/jumbo v1, "checkShowHideAIBeauty---visibleOnTab=%b, visibleOnFace=%b"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "AEProviderContainerView"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->D:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->l0:Z

    .line 38
    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->k0:Z

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    move v1, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v3

    .line 50
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->E:Landroid/view/View;

    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->l0:Z

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->k0:Z

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v2, v3

    .line 65
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private R(I)I
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    float-to-int p1, p1

    .line 16
    return p1
.end method

.method private S(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7d0601cf

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->h:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const v0, 0x7d0601d0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->i:Landroid/view/ViewGroup;

    .line 22
    .line 23
    const v0, 0x7d0601d3

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->m:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->j0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/au;->c(Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$k;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$k;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->setupTabs([Ljava/lang/String;Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$d;)V

    .line 46
    .line 47
    .line 48
    const v0, 0x7d0601d2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->C:Landroid/view/View;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->j0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;->d()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v1, 0x4

    .line 68
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    const v0, 0x7d06007c

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->D:Landroid/widget/TextView;

    .line 81
    .line 82
    const/16 v1, 0x8

    .line 83
    .line 84
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->R(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->D:Landroid/widget/TextView;

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$p;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$p;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    const v0, 0x7d060114

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->E:Landroid/view/View;

    .line 109
    .line 110
    const v0, 0x3ecccccd    # 0.4f

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->E:Landroid/view/View;

    .line 117
    .line 118
    const-string/jumbo v0, "\u8bf4\u660e"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->E:Landroid/view/View;

    .line 125
    .line 126
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$q;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$q;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private T(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7d060213

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->F:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const v0, 0x7d060214

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->G:Landroid/view/ViewGroup;

    .line 22
    .line 23
    const v0, 0x7d060217

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->J:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7d060216

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->H:Landroid/view/View;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->j0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    move v1, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v1, 0x4

    .line 55
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    const v0, 0x7d06007e

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->I:Landroid/view/View;

    .line 66
    .line 67
    const v0, 0x7d090148

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->I:Landroid/view/View;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$4;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$4;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEEffectListHolder;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->G:Landroid/view/ViewGroup;

    .line 94
    .line 95
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$r;

    .line 96
    .line 97
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$r;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, v0, v1, v3, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEEffectListHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEEffectListHolder$b;I)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->N:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEEffectListHolder;

    .line 104
    .line 105
    return-void
.end method

.method private U(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7d060272

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->R:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7d060227

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;->setOnSeekBarChangeListener(Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar$a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private W()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->f0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const v2, 0x10001

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/part/c;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-class v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->T:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-class v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->W:Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-class v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/z;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/z;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->b0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/z;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/z;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$s;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$s;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-class v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 83
    .line 84
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->U:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$t;

    .line 91
    .line 92
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$t;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->U:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->J1()Landroidx/lifecycle/LiveData;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$u;

    .line 105
    .line 106
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$u;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->U:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$v;

    .line 119
    .line 120
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$v;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-class v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

    .line 137
    .line 138
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->V:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

    .line 139
    .line 140
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/an;

    .line 141
    .line 142
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->U:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 143
    .line 144
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->W:Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 145
    .line 146
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->T:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;

    .line 147
    .line 148
    invoke-direct {v2, v3, v1, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/an;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/ae/n;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-class v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 162
    .line 163
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->S:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->o2()Landroidx/lifecycle/LiveData;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$a;

    .line 170
    .line 171
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->S:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->p2()Landroidx/lifecycle/LiveData;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$b;

    .line 184
    .line 185
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-class v2, Lcom/tencent/aelight/camera/ae/camera/aibeauty/d;

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/aibeauty/d;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/aibeauty/d;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$c;

    .line 208
    .line 209
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$c;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->S:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->h2()Landroidx/lifecycle/LiveData;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$d;

    .line 222
    .line 223
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$d;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-class v2, Lcom/tencent/aelight/camera/ae/e;

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lcom/tencent/aelight/camera/ae/e;

    .line 240
    .line 241
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->a0:Lcom/tencent/aelight/camera/ae/e;

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/e;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bs;

    .line 248
    .line 249
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bs;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-class v2, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 266
    .line 267
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/mode/c;->i:Landroidx/lifecycle/MutableLiveData;

    .line 268
    .line 269
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$e;

    .line 270
    .line 271
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$e;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method private synthetic Z(Ljava/lang/String;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->loadLightAsset(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getLightAsset()Lorg/light/LightAsset;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/light/LightAsset;->forbiddenBasicReshape()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    :cond_0
    invoke-virtual {p1}, Lorg/light/LightAsset;->forbiddenBasicMakeup()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->S:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 28
    .line 29
    invoke-virtual {p1, v0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->x2(ILcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic a0(Lcom/tencent/aelight/camera/ae/r;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/r;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/r;->b()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->getLocalPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->isNoneMaterial()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getEmptyMaterialPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->getLocalPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bt;

    .line 52
    .line 53
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bt;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;Ljava/lang/String;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->S:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->x2(ILcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private f0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->m()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->h0:I

    .line 22
    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    const-string/jumbo v3, "ext15"

    .line 26
    .line 27
    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-static {v2, v0, v1}, Lcom/tencent/aelight/camera/aebase/c;->d(IILjava/util/HashMap;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->n()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->i0:I

    .line 51
    .line 52
    if-eq v0, v1, :cond_1

    .line 53
    .line 54
    new-instance v1, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    invoke-static {v2, v0, v1}, Lcom/tencent/aelight/camera/aebase/c;->d(IILjava/util/HashMap;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_xsj_beauty_ai"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->D:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/z;->c()Lcom/tencent/aelight/camera/ae/flashshow/z;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/z;->e()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->D:Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-string/jumbo v2, "dt_clck"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic h(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;Ljava/lang/String;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->Z(Ljava/lang/String;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->E:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "em_xsj_beauty_ai_explain"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->E:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/z;->c()Lcom/tencent/aelight/camera/ae/flashshow/z;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/z;->e()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->E:Landroid/view/View;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-string/jumbo v2, "dt_clck"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private i0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->m:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;

    .line 2
    .line 3
    const-string/jumbo v1, "em_xsj_beauty_tab"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->m:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/z;->c()Lcom/tencent/aelight/camera/ae/flashshow/z;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/z;->e()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->m:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;

    .line 23
    .line 24
    const-string/jumbo v1, "dt_clck"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lsq/a;->a:Lsq/a;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->m:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;

    .line 34
    .line 35
    const-string/jumbo v3, "em_ae_beauty_tab"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v3}, Lsq/a;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->m:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lsq/a;->a(Landroid/view/View;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic j(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;Lcom/tencent/aelight/camera/ae/r;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->a0(Lcom/tencent/aelight/camera/ae/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->m:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;

    .line 2
    .line 3
    const-string/jumbo v1, "em_xsj_makeup_tab"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->m:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/z;->c()Lcom/tencent/aelight/camera/ae/flashshow/z;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/z;->e()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->m:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;

    .line 23
    .line 24
    const-string/jumbo v1, "dt_clck"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lsq/a;->a:Lsq/a;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->m:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;

    .line 34
    .line 35
    const-string/jumbo v3, "em_ae_cosmetic_tab"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v3}, Lsq/a;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->m:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lsq/a;->a(Landroid/view/View;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->S:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private k0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/aibeauty/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/aibeauty/b;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private l0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewVisibility(Landroid/view/View;I)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->P:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewVisibility(Landroid/view/View;I)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBodyProviderView;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewVisibility(Landroid/view/View;I)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->i:Landroid/view/ViewGroup;

    .line 34
    .line 35
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    const/4 v3, -0x1

    .line 38
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->e0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->f0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;->setControllerAndManager(Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;Lcom/tencent/aelight/camera/ae/part/c;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewVisibility(Landroid/view/View;I)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;->z()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/app/Activity;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->m()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->h0:I

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->n()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->i0:I

    .line 91
    .line 92
    const/16 v0, 0xc

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aebase/c;->c(ILjava/util/HashMap;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->F:Landroid/view/ViewGroup;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->N:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEEffectListHolder;

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEEffectListHolder;->c(Z)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->U:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->x0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    return-void
.end method

.method private m0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewVisibility(Landroid/view/View;I)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewVisibility(Landroid/view/View;I)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->P:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewVisibility(Landroid/view/View;I)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBodyProviderView;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBodyProviderView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBodyProviderView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBodyProviderView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->i:Landroid/view/ViewGroup;

    .line 34
    .line 35
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    const/4 v3, -0x1

    .line 38
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBodyProviderView;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->e0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->f0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBodyProviderView;->setControllerAndManager(Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;Lcom/tencent/aelight/camera/ae/part/c;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBodyProviderView;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewVisibility(Landroid/view/View;I)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBodyProviderView;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBodyProviderView;->o()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->V:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;->G1()Landroidx/lifecycle/LiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->x0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->E:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private n0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewVisibility(Landroid/view/View;I)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewVisibility(Landroid/view/View;I)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBodyProviderView;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewVisibility(Landroid/view/View;I)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->P:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->P:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->f0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;->j(Lcom/tencent/aelight/camera/ae/part/c;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->i:Landroid/view/ViewGroup;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->P:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;

    .line 41
    .line 42
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    const/4 v3, -0x1

    .line 45
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->P:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewVisibility(Landroid/view/View;I)Z

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->d0:I

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/ttpic/facedetect/GenderType;->DEFAULT:Lcom/tencent/ttpic/facedetect/GenderType;

    .line 60
    .line 61
    iget v1, v1, Lcom/tencent/ttpic/facedetect/GenderType;->value:I

    .line 62
    .line 63
    if-ne v0, v1, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->b0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/z;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/z;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->d0:I

    .line 82
    .line 83
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->P:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;

    .line 84
    .line 85
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->d0:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;->setGenderType(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->P:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;->y()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->W:Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;->z1()Landroidx/lifecycle/LiveData;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->x0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;

    .line 2
    .line 3
    return-object p0
.end method

.method private o0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->P:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewVisibility(Landroid/view/View;I)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewVisibility(Landroid/view/View;I)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBodyProviderView;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewVisibility(Landroid/view/View;I)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->i:Landroid/view/ViewGroup;

    .line 35
    .line 36
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    const/4 v4, -0x1

    .line 39
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->setNeedTabBar(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 51
    .line 52
    const/16 v2, 0xa2

    .line 53
    .line 54
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->R(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->m(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 62
    .line 63
    iget-boolean v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->I:Z

    .line 64
    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->f0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;->L(Lcom/tencent/aelight/camera/ae/part/c;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;->w(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewVisibility(Landroid/view/View;I)Z

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;->z()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->T:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;->x1()Landroidx/lifecycle/LiveData;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->x0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->U:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private p0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->f0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const v2, 0x10001

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/part/c;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->Q()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const v3, 0xea60

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    const-string/jumbo v2, "\u672a\u8bc6\u522b\u5230\u8eab\u4f53\uff0c\u8bf7\u5168\u8eab\u5165\u955c\u54e6\uff01"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v4, v3}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onShowNormalTip(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    const-string/jumbo v2, "\u7f8e\u4f53\u6548\u679c\u53ea\u652f\u6301\u5355\u4eba\u54e6\uff01"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v4, v3}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onShowNormalTip(Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onHideNormalTip()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    if-eqz p1, :cond_5

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    if-eq p1, v0, :cond_4

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    if-eq p1, v0, :cond_3

    .line 56
    .line 57
    if-eq p1, v1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->m0()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->n0()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->l0()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->o0()V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method static bridge synthetic q(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->e0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 2
    .line 3
    return-object p0
.end method

.method private q0()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->c0:Z

    .line 3
    .line 4
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [F

    .line 11
    .line 12
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->e:I

    .line 13
    .line 14
    int-to-float v3, v3

    .line 15
    const/4 v4, 0x0

    .line 16
    aput v3, v2, v4

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput v3, v2, v0

    .line 20
    .line 21
    const-string/jumbo v0, "translationY"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$j;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$j;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v4, 0x12c

    .line 40
    .line 41
    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {p0, v3, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/util/g;->b(Landroid/view/View;FF)Landroid/view/animation/Animation;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-wide/16 v1, 0xc8

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v1, 0x64

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$l;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$l;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->j0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;

    .line 2
    .line 3
    return-object p0
.end method

.method private r0(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->U:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    new-array v1, v0, [Landroid/view/View;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->h:Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->j([Landroid/view/View;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x2

    .line 27
    new-array v4, v2, [F

    .line 28
    .line 29
    fill-array-data v4, :array_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->v([F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-array v4, v2, [F

    .line 37
    .line 38
    fill-array-data v4, :array_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->c([F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-array v0, v0, [Landroid/view/View;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->F:Landroid/view/ViewGroup;

    .line 48
    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->d([Landroid/view/View;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-array v1, v2, [F

    .line 56
    .line 57
    fill-array-data v1, :array_2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->v([F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-array v1, v2, [F

    .line 65
    .line 66
    fill-array-data v1, :array_3

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->c([F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-wide/16 v1, 0x12c

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->h(J)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$i;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$i;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->o(Lyp/c;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$h;

    .line 89
    .line 90
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$h;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->p(Lyp/d;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->t()Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :array_0
    .array-data 4
        -0x3c860000    # -250.0f
        0x0
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_2
    .array-data 4
        0x0
        0x437a0000    # 250.0f
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method static bridge synthetic s(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Lcom/tencent/aelight/camera/ae/part/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->f0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private s0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->U:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    new-array v1, v0, [Landroid/view/View;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->h:Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->j([Landroid/view/View;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x2

    .line 27
    new-array v4, v2, [F

    .line 28
    .line 29
    fill-array-data v4, :array_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->v([F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-array v4, v2, [F

    .line 37
    .line 38
    fill-array-data v4, :array_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->c([F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-array v0, v0, [Landroid/view/View;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->F:Landroid/view/ViewGroup;

    .line 48
    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->d([Landroid/view/View;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-array v1, v2, [F

    .line 56
    .line 57
    fill-array-data v1, :array_2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->v([F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-array v1, v2, [F

    .line 65
    .line 66
    fill-array-data v1, :array_3

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->c([F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-wide/16 v1, 0x12c

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->h(J)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$g;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$g;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->o(Lyp/c;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$f;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$f;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->p(Lyp/d;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->t()Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :array_0
    .array-data 4
        0x0
        -0x3c860000    # -250.0f
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_2
    .array-data 4
        0x437a0000    # 250.0f
        0x0
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static bridge synthetic t(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method private t0()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->c0:Z

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    new-array v1, v1, [F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput v2, v1, v0

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->e:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    const/4 v3, 0x1

    .line 14
    aput v0, v1, v3

    .line 15
    .line 16
    const-string/jumbo v0, "translationY"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$m;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$m;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v3, 0x12c

    .line 40
    .line 41
    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {p0, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/util/g;->b(Landroid/view/View;FF)Landroid/view/animation/Animation;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-wide/16 v1, 0x0

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v1, 0x64

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$n;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$n;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->m:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEEffectListHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->N:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEEffectListHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->F:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method private w0(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->i()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    .line 25
    .line 26
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bu;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bu;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->N:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEEffectListHolder;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEEffectListHolder;->j(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->q2(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->N:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEEffectListHolder;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->k()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEEffectListHolder;->k(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->J:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->f()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method private x0(Ljava/lang/Object;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->l2(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->k2(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->i2(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-gt p1, v1, :cond_1

    .line 18
    .line 19
    if-lt p1, v0, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;

    .line 22
    .line 23
    int-to-double v4, v0

    .line 24
    int-to-double v6, v1

    .line 25
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;->setAbsoluteMinMaxValue(DD)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;

    .line 29
    .line 30
    int-to-float v4, v2

    .line 31
    invoke-virtual {v3, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;->setDefaultValue(F)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;

    .line 35
    .line 36
    if-ge v2, v1, :cond_0

    .line 37
    .line 38
    if-le v2, v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    invoke-virtual {v3, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;->setSectionEnable(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;

    .line 47
    .line 48
    int-to-double v1, p1

    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;->setProgress(D)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->R:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-static {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;->t(Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;ILandroid/widget/TextView;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->R:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->k0:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->E:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    new-array v0, v0, [Landroid/view/View;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->E:Landroid/view/View;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->j([Landroid/view/View;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x3

    .line 25
    new-array v1, v1, [F

    .line 26
    .line 27
    fill-array-data v1, :array_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->c([F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-wide/16 v1, 0x3e8

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->h(J)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->s(I)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->r(I)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 50
    .line 51
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->m(Landroid/view/animation/Interpolator;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->t()Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$o;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$o;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->o(Lyp/d;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void

    .line 71
    :array_0
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3f4ccccd    # 0.8f
        0x3ecccccd    # 0.4f
    .end array-data
.end method

.method public Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->m:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->e()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->j0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/au;->d(Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->p0(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->q0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public V(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/at;->a()Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->j0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const p2, 0x7d07008a

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const p2, 0x7d0601b1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->f:Landroid/view/View;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->j0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;->c()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->S(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->T(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->U(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public X()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->g0:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public Y()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->P:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v0, v1

    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_3
    move v0, v1

    .line 31
    :goto_2
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;

    .line 32
    .line 33
    if-eqz v3, :cond_5

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_4

    .line 40
    .line 41
    move v3, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_4
    move v3, v1

    .line 44
    :goto_3
    or-int/2addr v0, v3

    .line 45
    :cond_5
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->P:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;

    .line 46
    .line 47
    if-eqz v3, :cond_7

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_6

    .line 54
    .line 55
    move v3, v2

    .line 56
    goto :goto_4

    .line 57
    :cond_6
    move v3, v1

    .line 58
    :goto_4
    or-int/2addr v0, v3

    .line 59
    :cond_7
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBodyProviderView;

    .line 60
    .line 61
    if-eqz v3, :cond_9

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_8

    .line 68
    .line 69
    move v1, v2

    .line 70
    :cond_8
    or-int/2addr v0, v1

    .line 71
    :cond_9
    return v0
.end method

.method public b0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;->v()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/app/Activity;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->V(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;Landroid/app/Activity;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->L(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;I)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->o(Landroid/app/Activity;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;->x()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;->x()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->P:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;->u()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->P:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public d(Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->S:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->n2()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;->g()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    float-to-int p1, p1

    .line 30
    invoke-static {v1, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->u2(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBodyProviderView;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    :cond_2
    invoke-static {v1, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->t2(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->S:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {v2, v1, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->r2(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->f0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    new-array v3, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    const v4, 0x10001

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4, v3}, Lcom/tencent/aelight/camera/ae/part/c;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;->c()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-virtual {v2, v0, v1, p1, v3}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->r3(ILjava/lang/Object;IZ)V

    .line 75
    .line 76
    .line 77
    :cond_5
    return-void
.end method

.method public d0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;->A()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;->A()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->P:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;->z()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBodyProviderView;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBodyProviderView;->p()V

    .line 27
    .line 28
    .line 29
    :cond_3
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->f(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public e0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;->B()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f(Z)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->c0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->t0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;->y()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;->y()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBeautyProviderView;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->f0()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->P:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;->x()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->P:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AECosmeticsProviderView;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBodyProviderView;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBodyProviderView;->n()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEBodyProviderView;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->f0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    const v0, 0x10001

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    new-array v2, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2}, Lcom/tencent/aelight/camera/ae/part/c;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onHideNormalTip()V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->f0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 83
    .line 84
    const v0, 0x30005

    .line 85
    .line 86
    .line 87
    new-array v1, v1, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    const/4 p1, 0x2

    .line 99
    const-string/jumbo v0, "panel closed"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "AEProviderContainerView"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public i(Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->S:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->n2()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->S:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->s2()V

    .line 28
    .line 29
    .line 30
    instance-of v0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->q2(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->f()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->h()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/report/b;->R(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    instance-of v0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;->i()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {v1, v0, p1}, Lcom/tencent/aelight/camera/ae/report/b;->a0(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    instance-of v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    move-object v0, p1

    .line 87
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {v1, v0, p1}, Lcom/tencent/aelight/camera/ae/report/b;->X(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_1
    return-void
.end method

.method public m(Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->S:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->n2()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {v1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->u2(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->f0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    new-array v3, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    const v4, 0x10001

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4, v3}, Lcom/tencent/aelight/camera/ae/part/c;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ca;->c()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-virtual {v2, v0, v1, p2, v3}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->r3(ILjava/lang/Object;IZ)V

    .line 50
    .line 51
    .line 52
    :cond_2
    int-to-float p2, p2

    .line 53
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->R:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-static {p1, p2, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;->t(Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;ILandroid/widget/TextView;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public setCaptureMode(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->g0:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    return-void
.end method

.method public setControllerAndManager(Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;Lcom/tencent/aelight/camera/ae/part/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->e0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->f0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->W()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public u0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->m:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->h(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v0()V
    .locals 0

    .line 1
    return-void
.end method
