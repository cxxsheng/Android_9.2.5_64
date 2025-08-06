.class public Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Z

.field private D:Ljava/lang/String;

.field private E:[Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Landroid/content/DialogInterface$OnClickListener;

.field private H:Landroid/content/DialogInterface$OnCancelListener;

.field private d:Landroid/view/WindowManager;

.field private final e:Landroid/view/View;

.field private final f:Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private h:Landroid/content/DialogInterface$OnDismissListener;

.field private i:Z

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->i:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->m:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->C:Z

    .line 25
    .line 26
    new-instance v0, Landroid/view/View;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->e:Landroid/view/View;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->m(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$c;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$c;-><init>(Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->f:Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$c;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->n()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->i(Landroid/content/Context;)Landroid/view/WindowManager;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->d:Landroid/view/WindowManager;

    .line 51
    .line 52
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    const/4 v1, -0x1

    .line 55
    const/4 v2, -0x2

    .line 56
    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x50

    .line 60
    .line 61
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 62
    .line 63
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method static synthetic a(Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->d:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;Landroid/view/WindowManager;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->d:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic d(Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;)Landroid/content/DialogInterface$OnDismissListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->h:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->E:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private h()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x41400000    # 12.0f

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    new-array v2, v2, [F

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput v1, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aput v1, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aput v1, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    aput v1, v2, v3

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    const/4 v3, 0x0

    .line 34
    aput v3, v2, v1

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    aput v3, v2, v1

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    aput v3, v2, v1

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    aput v3, v2, v1

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private i(Landroid/content/Context;)Landroid/view/WindowManager;
    .locals 1

    .line 1
    const-string/jumbo v0, "window"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/WindowManager;

    .line 9
    .line 10
    return-object p1
.end method

.method private j()Landroid/view/WindowManager$LayoutParams;
    .locals 7

    .line 1
    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const/16 v3, 0x63

    .line 6
    .line 7
    const/16 v4, 0x100

    .line 8
    .line 9
    const/4 v5, -0x2

    .line 10
    move-object v0, v6

    .line 11
    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 12
    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x1c

    .line 17
    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v6, v0}, Lcom/epicgames/ue4/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v6
.end method

.method private k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->f:Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$c;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    aput v4, v2, v3

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    int-to-float v3, v3

    .line 15
    const/4 v5, 0x1

    .line 16
    aput v3, v2, v5

    .line 17
    .line 18
    const-string/jumbo v3, "translationY"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Landroid/view/animation/PathInterpolator;

    .line 26
    .line 27
    const v3, 0x3f733333    # 0.95f

    .line 28
    .line 29
    .line 30
    const v5, 0x3ee147ae    # 0.44f

    .line 31
    .line 32
    .line 33
    const v6, 0x3ec7ae14    # 0.39f

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v6, v4, v3, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->f:Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$c;

    .line 43
    .line 44
    new-array v1, v1, [F

    .line 45
    .line 46
    fill-array-data v1, :array_0

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "alpha"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 57
    .line 58
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 66
    .line 67
    .line 68
    const-wide/16 v0, 0xc8

    .line 69
    .line 70
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$b;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$b;-><init>(Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->e:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "alpha"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v1, 0xc8

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private m(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->e:Landroid/view/View;

    .line 2
    .line 3
    const/high16 v0, 0x55000000

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->e:Landroid/view/View;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$a;-><init>(Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->e:Landroid/view/View;

    .line 19
    .line 20
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->f:Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->h()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->f:Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$c;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$c;->d(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private r()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->f:Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$c;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "translationY"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Landroid/view/animation/PathInterpolator;

    .line 17
    .line 18
    const v3, 0x3f2147ae    # 0.63f

    .line 19
    .line 20
    .line 21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const v5, 0x3d23d70a    # 0.04f

    .line 24
    .line 25
    .line 26
    const/high16 v6, 0x3f400000    # 0.75f

    .line 27
    .line 28
    invoke-direct {v2, v5, v6, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->f:Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$c;

    .line 35
    .line 36
    new-array v1, v1, [F

    .line 37
    .line 38
    fill-array-data v1, :array_1

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "alpha"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 49
    .line 50
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 58
    .line 59
    .line 60
    const-wide/16 v0, 0x10e

    .line 61
    .line 62
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0x43480000    # 200.0f
        0x0
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->e:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "alpha"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v1, 0x10e

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->H:Landroid/content/DialogInterface$OnCancelListener;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->C:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->C:Z

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->k()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->l()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x4

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->m:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->cancel()V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method public o(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->D:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->E:[Ljava/lang/String;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->F:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p4, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->G:Landroid/content/DialogInterface$OnClickListener;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->f:Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$c;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$c;->c()V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xb

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object p0, v2, v3

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object p1, v2, v3

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    aput-object p2, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v2, v3

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->G:Landroid/content/DialogInterface$OnClickListener;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {v0, p0, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->dismiss()V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v2, p1

    .line 69
    move-object v3, p2

    .line 70
    move v4, p3

    .line 71
    move-wide v5, p4

    .line 72
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public p(Landroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->H:Landroid/content/DialogInterface$OnCancelListener;

    .line 20
    .line 21
    return-object p0
.end method

.method public q()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->d:Landroid/view/WindowManager;

    .line 24
    .line 25
    const-string/jumbo v1, "ActionSheetDialog"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->j()Landroid/view/WindowManager$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->d:Landroid/view/WindowManager;

    .line 35
    .line 36
    invoke-interface {v2, p0, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->r()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->s()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    return v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    const-string/jumbo v2, "show failed"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/mosaic/utils/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string/jumbo v0, "show failed: windowManager is null"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    const/4 v0, 0x0

    .line 64
    return v0
.end method

.method public setCancelable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->m:Z

    .line 18
    .line 19
    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->i:Z

    .line 18
    .line 19
    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->h:Landroid/content/DialogInterface$OnDismissListener;

    .line 18
    .line 19
    return-void
.end method
