.class public Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/view/View;

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:I

.field private J:Z

.field K:Landroid/widget/RelativeLayout;

.field L:Landroid/widget/RelativeLayout;

.field private final d:Landroid/content/Context;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private h:Landroid/widget/LinearLayout;

.field private i:Lcom/tencent/widget/Switch;

.field private m:Lcom/tencent/widget/Switch;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->E:Z

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->J:Z

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->d:Landroid/content/Context;

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->m()V

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->e()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;)Lcom/tencent/widget/Switch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->i:Lcom/tencent/widget/Switch;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;Lcom/tencent/widget/Switch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->n(Lcom/tencent/widget/Switch;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;)Lcom/tencent/widget/Switch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->m:Lcom/tencent/widget/Switch;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->I:I

    .line 2
    .line 3
    return p0
.end method

.method private e()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f0a1501

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "#3D3D41"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    const v0, 0x7f0a1502

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f0a58d5

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f084439

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f0a58d0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f084430

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f0a58ce

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v1, 0x7f08442e

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 75
    .line 76
    .line 77
    const v0, 0x7f0a58d3

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const v1, 0x7f084433

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method private f(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$g;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$g;-><init>(Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    const-wide/16 v1, 0x12c

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private g(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$e;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$e;-><init>(Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    const-wide/16 v1, 0x12c

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->f:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->e:Landroid/view/View;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->h:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->l(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private l(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$f;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$f;-><init>(Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->f(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private n(Lcom/tencent/widget/Switch;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->t()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->f:Landroid/view/View;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->e:Landroid/view/View;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->h:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->r(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private r(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$d;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$d;-><init>(Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->g(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->K:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$h;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$h;-><init>(Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->L:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$i;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$i;-><init>(Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->K:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$j;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$j;-><init>(Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->L:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$a;-><init>(Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public h()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->F:Z

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->G:Z

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    return v0

    .line 21
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->G:Z

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    return v0

    .line 27
    :cond_3
    return v1
.end method

.method public i()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->H:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->F:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->G:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    shl-int/lit8 v0, v1, 0x1

    .line 11
    .line 12
    shl-int/lit8 v1, v2, 0x2

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    :goto_0
    return v0
.end method

.method public j()V
    .locals 2

    .line 1
    const v0, 0x7f0a40fa

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d15d9

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0a0448

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->K:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const v1, 0x7f0a0e6f

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->L:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    const v1, 0x7f0a0447

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->e:Landroid/view/View;

    .line 45
    .line 46
    const v1, 0x7f0a0e6e

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->f:Landroid/view/View;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->K:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->L:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    const v1, 0x7f0a58db

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/widget/LinearLayout;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->h:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    const v1, 0x7f0a57dc

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/widget/Switch;

    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->i:Lcom/tencent/widget/Switch;

    .line 86
    .line 87
    const v1, 0x7f0a5828

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/tencent/widget/Switch;

    .line 95
    .line 96
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->m:Lcom/tencent/widget/Switch;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->i:Lcom/tencent/widget/Switch;

    .line 99
    .line 100
    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->m:Lcom/tencent/widget/Switch;

    .line 104
    .line 105
    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->t()V

    .line 109
    .line 110
    .line 111
    const v1, 0x7f0a57db

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->C:Landroid/view/View;

    .line 119
    .line 120
    const v1, 0x7f0a5827

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->D:Landroid/view/View;

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/util/ab;->a()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 136
    .line 137
    if-eqz v1, :cond_1

    .line 138
    .line 139
    const v1, 0x7f0a40fa

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/widget/TextView;

    .line 147
    .line 148
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 149
    .line 150
    const/16 v3, 0x1c

    .line 151
    .line 152
    if-lt v1, v3, :cond_0

    .line 153
    .line 154
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/addfriend/ui/a;->a(Landroid/widget/TextView;Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    const v1, 0x7f12702d

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->i:Lcom/tencent/widget/Switch;

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->m:Lcom/tencent/widget/Switch;

    .line 175
    .line 176
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->C:Landroid/view/View;

    .line 180
    .line 181
    const v1, 0x7f126ac7

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->i:Lcom/tencent/widget/Switch;

    .line 189
    .line 190
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->r(Landroid/view/View;Ljava/lang/String;Z)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->D:Landroid/view/View;

    .line 198
    .line 199
    const v1, 0x7f126af2

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->m:Lcom/tencent/widget/Switch;

    .line 207
    .line 208
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->r(Landroid/view/View;Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->C:Landroid/view/View;

    .line 216
    .line 217
    new-instance v1, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$b;

    .line 218
    .line 219
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$b;-><init>(Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->D:Landroid/view/View;

    .line 226
    .line 227
    new-instance v1, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$c;

    .line 228
    .line 229
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$c;-><init>(Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    :cond_1
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    const v0, 0x7f0a40f9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a58cd

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f0a1502

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f0a5827

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->i:Lcom/tencent/widget/Switch;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->F:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->m:Lcom/tencent/widget/Switch;

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->G:Z

    .line 20
    .line 21
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/util/ab;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->C:Landroid/view/View;

    .line 32
    .line 33
    const v1, 0x7f126ac7

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->i:Lcom/tencent/widget/Switch;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->r(Landroid/view/View;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->D:Landroid/view/View;

    .line 50
    .line 51
    const v1, 0x7f126af2

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->m:Lcom/tencent/widget/Switch;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->r(Landroid/view/View;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->J:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->J:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->h:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->I:I

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v2, 0x7f0a0448

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->E:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->H:Z

    .line 38
    .line 39
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->E:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->F:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->G:Z

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->i:Lcom/tencent/widget/Switch;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->m:Lcom/tencent/widget/Switch;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->q()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const v2, 0x7f0a0e6f

    .line 60
    .line 61
    .line 62
    if-ne v0, v2, :cond_2

    .line 63
    .line 64
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->H:Z

    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->E:Z

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->k()V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public u()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->j()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a5ef9

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0805a4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0a58d5

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7f0a58d0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f0a58ce

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    const v0, 0x7f0a58d3

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    const v0, 0x7f0a58cf

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/high16 v2, 0x42400000    # 48.0f

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v0, v3, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    const v0, 0x7f0a58d4

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v0, v3, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 86
    .line 87
    .line 88
    const v0, 0x7f0a58d1

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v0, v3, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 100
    .line 101
    .line 102
    const v0, 0x7f0a58dd

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v0, v2, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 114
    .line 115
    .line 116
    const v0, 0x7f0a40f9

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const v1, 0x7f080127

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 127
    .line 128
    .line 129
    const v0, 0x7f0a7b42

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
