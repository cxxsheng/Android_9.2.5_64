.class public Lcom/qwallet/activity/patternlock/PatternLockActivity;
.super Lcom/qwallet/activity/QWalletTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/qwallet/activity/sso/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qwallet/activity/patternlock/PatternLockActivity$g;,
        Lcom/qwallet/activity/patternlock/PatternLockActivity$d;,
        Lcom/qwallet/activity/patternlock/PatternLockActivity$f;,
        Lcom/qwallet/activity/patternlock/PatternLockActivity$e;
    }
.end annotation


# instance fields
.field protected V:Lcom/tencent/mobileqq/widget/LockPatternView;

.field protected W:Landroid/widget/TextView;

.field protected X:Landroid/widget/TextView;

.field protected Y:F

.field protected Z:J

.field protected a0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field protected b0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field protected c0:Lcooperation/qwallet/plugin/QWalletPayProgressDialog;

.field private d0:Lcom/qwallet/activity/patternlock/PatternLockActivity$e;

.field private e0:Z

.field protected f0:Z

.field private g0:Ljava/lang/String;

.field private h0:Z

.field protected i0:Lcom/qwallet/activity/sso/d;

.field protected j0:Lcom/qwallet/activity/sso/c;

.field private k0:Z

.field private l0:Z

.field private m0:Z

.field private n0:Lcom/qwallet/activity/patternlock/biz/a;

.field private o0:Landroid/os/Handler;

.field private p0:Lcom/tencent/mobileqq/widget/LockPatternView$b;

.field private q0:Landroid/view/animation/Animation$AnimationListener;

.field private r0:I

.field private s0:I

.field private t0:[I

.field private u0:[J

.field private v0:Landroid/view/View;

.field private w0:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qwallet/activity/QWalletTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Y:F

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Z:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->e0:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->f0:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->g0:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->h0:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->k0:Z

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->l0:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->m0:Z

    .line 28
    .line 29
    new-instance v1, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->o0:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v1, Lcom/qwallet/activity/patternlock/PatternLockActivity$a;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity$a;-><init>(Lcom/qwallet/activity/patternlock/PatternLockActivity;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->p0:Lcom/tencent/mobileqq/widget/LockPatternView$b;

    .line 42
    .line 43
    new-instance v1, Lcom/qwallet/activity/patternlock/PatternLockActivity$b;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity$b;-><init>(Lcom/qwallet/activity/patternlock/PatternLockActivity;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->q0:Landroid/view/animation/Animation$AnimationListener;

    .line 49
    .line 50
    iput v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->r0:I

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    iput v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->s0:I

    .line 54
    .line 55
    new-instance v0, Lcom/qwallet/activity/patternlock/PatternLockActivity$c;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity$c;-><init>(Lcom/qwallet/activity/patternlock/PatternLockActivity;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->w0:Landroid/content/BroadcastReceiver;

    .line 61
    .line 62
    return-void
.end method

.method static bridge synthetic Gg(Lcom/qwallet/activity/patternlock/PatternLockActivity;)Lcom/qwallet/activity/patternlock/PatternLockActivity$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->d0:Lcom/qwallet/activity/patternlock/PatternLockActivity$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/qwallet/activity/patternlock/PatternLockActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->h0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Ig(Lcom/qwallet/activity/patternlock/PatternLockActivity;)Lcom/qwallet/activity/patternlock/biz/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->n0:Lcom/qwallet/activity/patternlock/biz/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/qwallet/activity/patternlock/PatternLockActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Og()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Kg(Lcom/qwallet/activity/patternlock/PatternLockActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Sg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Og()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->r0:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->s0:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v3, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->t0:[I

    .line 9
    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    array-length v4, v3

    .line 13
    if-lt v4, v1, :cond_1

    .line 14
    .line 15
    iget-object v4, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->u0:[J

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    array-length v4, v4

    .line 20
    if-lt v4, v1, :cond_1

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    add-int/lit8 v1, v0, -0x1

    .line 25
    .line 26
    aget v2, v3, v1

    .line 27
    .line 28
    :cond_0
    aget v0, v3, v0

    .line 29
    .line 30
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    int-to-float v0, v0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v1, v2, v0, v3, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->q0:Landroid/view/animation/Animation$AnimationListener;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->u0:[J

    .line 44
    .line 45
    iget v2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->r0:I

    .line 46
    .line 47
    aget-wide v2, v0, v2

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->v0:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->r0:I

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    iput v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->r0:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iput v2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->r0:I

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->v0:Landroid/view/View;

    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public static Pg(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/LockPatternView$a;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/mobileqq/widget/LockPatternView$a;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/LockPatternView$a;->c()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    mul-int/lit8 v4, v4, 0x3

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/LockPatternView$a;->b()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v4, v3

    .line 36
    add-int/lit8 v4, v4, 0x31

    .line 37
    .line 38
    int-to-char v3, v4

    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method private Sg(Landroid/view/View;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->r0:I

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    iput v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->s0:I

    .line 6
    .line 7
    new-array v2, v1, [J

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->u0:[J

    .line 13
    .line 14
    new-array v1, v1, [I

    .line 15
    .line 16
    iget v2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Y:F

    .line 17
    .line 18
    const/high16 v3, -0x3e600000    # -20.0f

    .line 19
    .line 20
    mul-float/2addr v3, v2

    .line 21
    float-to-int v3, v3

    .line 22
    aput v3, v1, v0

    .line 23
    .line 24
    const/high16 v3, 0x41a00000    # 20.0f

    .line 25
    .line 26
    mul-float/2addr v3, v2

    .line 27
    float-to-int v3, v3

    .line 28
    const/4 v4, 0x1

    .line 29
    aput v3, v1, v4

    .line 30
    .line 31
    const/high16 v3, -0x3e900000    # -15.0f

    .line 32
    .line 33
    mul-float/2addr v3, v2

    .line 34
    float-to-int v3, v3

    .line 35
    const/4 v4, 0x2

    .line 36
    aput v3, v1, v4

    .line 37
    .line 38
    const/high16 v3, 0x41700000    # 15.0f

    .line 39
    .line 40
    mul-float/2addr v2, v3

    .line 41
    float-to-int v2, v2

    .line 42
    const/4 v3, 0x3

    .line 43
    aput v2, v1, v3

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    aput v0, v1, v2

    .line 47
    .line 48
    iput-object v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->t0:[I

    .line 49
    .line 50
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->v0:Landroid/view/View;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Og()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 8
        0x32
        0x64
        0x64
        0x64
        0x64
    .end array-data
.end method

.method private initData()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "action_mode"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity$g;-><init>(Lcom/qwallet/activity/patternlock/PatternLockActivity;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->d0:Lcom/qwallet/activity/patternlock/PatternLockActivity$e;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity$d;-><init>(Lcom/qwallet/activity/patternlock/PatternLockActivity;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->d0:Lcom/qwallet/activity/patternlock/PatternLockActivity$e;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x3

    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    new-instance v0, Lcom/qwallet/activity/patternlock/PatternLockActivity$f;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity$f;-><init>(Lcom/qwallet/activity/patternlock/PatternLockActivity;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->d0:Lcom/qwallet/activity/patternlock/PatternLockActivity$e;

    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "title_text"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->g0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 67
    .line 68
    iput v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Y:F

    .line 69
    .line 70
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->d0:Lcom/qwallet/activity/patternlock/PatternLockActivity$e;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/qwallet/activity/patternlock/PatternLockActivity$e;->a()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 77
    .line 78
    const-string/jumbo v1, "PatterLockActivity.initData ActionMode error."

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method private initUI(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->g0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/qwallet/activity/QWalletTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->h0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const v0, 0x7f126999

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/qwallet/activity/QWalletTitleBarActivity;->setTitle(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const v0, 0x7f126998

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/qwallet/activity/QWalletTitleBarActivity;->setTitle(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const v0, 0x7f0a1f68

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->W:Landroid/widget/TextView;

    .line 36
    .line 37
    const/16 v1, 0x14

    .line 38
    .line 39
    invoke-static {v0, v1}, Lmt2/b;->d(Landroid/view/View;I)V

    .line 40
    .line 41
    .line 42
    const v0, 0x7f0a1f66

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/widget/LockPatternView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->V:Lcom/tencent/mobileqq/widget/LockPatternView;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/LockPatternView;->setFillInGapCell(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->V:Lcom/tencent/mobileqq/widget/LockPatternView;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/LockPatternView;->setTactileFeedbackEnabled(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->V:Lcom/tencent/mobileqq/widget/LockPatternView;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->p0:Lcom/tencent/mobileqq/widget/LockPatternView$b;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/LockPatternView;->setOnPatternListener(Lcom/tencent/mobileqq/widget/LockPatternView$b;)V

    .line 67
    .line 68
    .line 69
    const v0, 0x7f0a1f65

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->X:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-static {p1, v1}, Lmt2/b;->d(Landroid/view/View;I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->X:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Y:F

    .line 89
    .line 90
    const v0, 0x3f800054    # 1.00001f

    .line 91
    .line 92
    .line 93
    cmpg-float p1, p1, v0

    .line 94
    .line 95
    if-gtz p1, :cond_2

    .line 96
    .line 97
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->V:Lcom/tencent/mobileqq/widget/LockPatternView;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Y:F

    .line 104
    .line 105
    const/high16 v1, 0x43700000    # 240.0f

    .line 106
    .line 107
    mul-float v2, v0, v1

    .line 108
    .line 109
    float-to-int v2, v2

    .line 110
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 111
    .line 112
    mul-float/2addr v0, v1

    .line 113
    float-to-int v0, v0

    .line 114
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 115
    .line 116
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->V:Lcom/tencent/mobileqq/widget/LockPatternView;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->d0:Lcom/qwallet/activity/patternlock/PatternLockActivity$e;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/qwallet/activity/patternlock/PatternLockActivity$e;->b()V

    .line 124
    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method protected Lg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->o0:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/qwallet/activity/patternlock/PatternLockActivity$4;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity$4;-><init>(Lcom/qwallet/activity/patternlock/PatternLockActivity;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x1f4

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected Mg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->V:Lcom/tencent/mobileqq/widget/LockPatternView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->X:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->o0:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v1, Lcom/qwallet/activity/patternlock/PatternLockActivity$5;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity$5;-><init>(Lcom/qwallet/activity/patternlock/PatternLockActivity;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0x5dc

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected Ng()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->V:Lcom/tencent/mobileqq/widget/LockPatternView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->X:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->o0:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v1, Lcom/qwallet/activity/patternlock/PatternLockActivity$6;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity$6;-><init>(Lcom/qwallet/activity/patternlock/PatternLockActivity;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0x5dc

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected Qg()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qwallet/activity/QWalletAppInterface;->getInstance()Lcom/qwallet/activity/QWalletAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/qwallet/activity/QWalletAppInterface;->registUIObserver(Lcom/qwallet/activity/sso/f;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LWallet/GetPasswordReq;

    .line 9
    .line 10
    invoke-direct {v0}, LWallet/GetPasswordReq;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "android"

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, LWallet/GetPasswordReq;->MQOS:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ah;->P(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, LWallet/GetPasswordReq;->MQVersion:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->j0:Lcom/qwallet/activity/sso/c;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Lcom/qwallet/activity/sso/c;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/qwallet/activity/sso/c;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->j0:Lcom/qwallet/activity/sso/c;

    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->j0:Lcom/qwallet/activity/sso/c;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x1

    .line 46
    new-array v4, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v0, v4, v5

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/qwallet/activity/sso/QWalletBaseProtocol;->y(Landroid/app/Activity;ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected Rg(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qwallet/activity/QWalletAppInterface;->getInstance()Lcom/qwallet/activity/QWalletAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/qwallet/activity/QWalletAppInterface;->registUIObserver(Lcom/qwallet/activity/sso/f;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/qwallet/protocol/Wallet/PatternLock/SetPasswordReq;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qwallet/protocol/Wallet/PatternLock/SetPasswordReq;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "android"

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/qwallet/protocol/Wallet/PatternLock/SetPasswordReq;->MQOS:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, v0, Lcom/qwallet/protocol/Wallet/PatternLock/SetPasswordReq;->password:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcooperation/qwallet/plugin/impl/QWalletHelperDelegate;->getQWDevId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, v0, Lcom/qwallet/protocol/Wallet/PatternLock/SetPasswordReq;->deviceId:Ljava/lang/String;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, v0, Lcom/qwallet/protocol/Wallet/PatternLock/SetPasswordReq;->passwordType:I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->i0:Lcom/qwallet/activity/sso/d;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Lcom/qwallet/activity/sso/d;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/qwallet/activity/sso/d;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->i0:Lcom/qwallet/activity/sso/d;

    .line 39
    .line 40
    :cond_0
    iget-object v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->i0:Lcom/qwallet/activity/sso/d;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x1

    .line 47
    new-array v4, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v0, v4, p1

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/qwallet/activity/sso/QWalletBaseProtocol;->y(Landroid/app/Activity;ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->c0:Lcooperation/qwallet/plugin/QWalletPayProgressDialog;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->c0:Lcooperation/qwallet/plugin/QWalletPayProgressDialog;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 68
    .line 69
    .line 70
    :cond_1
    new-instance v0, Lcooperation/qwallet/plugin/QWalletPayProgressDialog;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Lcooperation/qwallet/plugin/QWalletPayProgressDialog;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->c0:Lcooperation/qwallet/plugin/QWalletPayProgressDialog;

    .line 80
    .line 81
    const v1, 0x7f126996

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcooperation/qwallet/plugin/QWalletPayProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->c0:Lcooperation/qwallet/plugin/QWalletPayProgressDialog;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->c0:Lcooperation/qwallet/plugin/QWalletPayProgressDialog;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public Y2(IZZLjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->d0:Lcom/qwallet/activity/patternlock/PatternLockActivity$e;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qwallet/activity/patternlock/PatternLockActivity$e;->c(IZZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->onBackEvent()Z

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public doOnLogout()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public finish()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->f0:Z

    .line 5
    .line 6
    const v1, 0x7f010034

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->e0:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v2, 0x7f0100a1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public getFragmentAnimation()Lcom/tencent/mobileqq/base/FragmentAnimation;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->e0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->DEFAULT:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->NONE:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 9
    .line 10
    :goto_0
    return-object v0
.end method

.method protected isStatusBarImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    const/16 p3, 0x12e

    .line 2
    .line 3
    if-ne p1, p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->finish()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->h0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v0, v2, v1}, Lcooperation/qwallet/plugin/PatternLockUtils;->setFirstEnterAfterLoginState(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->h0:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->m0:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v3, "is_from_background"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :cond_1
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-class v0, Lcom/qwallet/temp/IQWalletTemp;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/qwallet/temp/IQWalletTemp;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v0, v3, v4}, Lcom/qwallet/temp/IQWalletTemp;->getJumpLock(Landroid/content/Context;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v3, Landroid/content/Intent;

    .line 72
    .line 73
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "/base/gesturePwdUnlock"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    const/4 v0, 0x4

    .line 89
    const-string/jumbo v3, "startUnlockActivity... PatternLockActivity"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "Q.qwallet.pay.unlock"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 99
    .line 100
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "pluginsdk_QWallet_PatternLock_closeAll"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->sendBroadcast(Landroid/content/Intent;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->finish()V

    .line 116
    .line 117
    .line 118
    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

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
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->d0:Lcom/qwallet/activity/patternlock/PatternLockActivity$e;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/qwallet/activity/patternlock/PatternLockActivity$e;->e(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qwallet/activity/QWalletTitleBarActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    const-string/jumbo v0, "onCreate begin."

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "Q.qwallet.pay.unlock"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->finish()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "is_for_entrance"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->h0:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "enable_act_anim"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->e0:Z

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->initData()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p3, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {p3}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "qwallet.patternlock"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->w0:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p3}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 15
    .line 16
    .line 17
    const p3, 0x7f0d1a3e

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->o0:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->a0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->a0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->c0:Lcooperation/qwallet/plugin/QWalletPayProgressDialog;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->c0:Lcooperation/qwallet/plugin/QWalletPayProgressDialog;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->b0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->b0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {}, Lcom/qwallet/activity/QWalletAppInterface;->getInstance()Lcom/qwallet/activity/QWalletAppInterface;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p0}, Lcom/qwallet/activity/QWalletAppInterface;->unRegistUIObserver(Lcom/qwallet/activity/sso/f;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->n0:Lcom/qwallet/activity/patternlock/biz/a;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/qwallet/activity/patternlock/biz/a;->a()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->h0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->w0:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->h0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->getAppForground(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->l0:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-class v0, Lcom/qwallet/temp/IQWalletTemp;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/qwallet/temp/IQWalletTemp;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v0, v2, v3}, Lcom/qwallet/temp/IQWalletTemp;->getJumpLock(Landroid/content/Context;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->m0:Z

    .line 44
    .line 45
    :cond_0
    iget-boolean v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->l0:Z

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->l0:Z

    .line 50
    .line 51
    const-class v0, Lcom/qwallet/temp/IQWalletApiProxy;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/qwallet/temp/IQWalletApiProxy;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-boolean v2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->l0:Z

    .line 64
    .line 65
    invoke-interface {v0, v1, v2}, Lcom/qwallet/temp/IQWalletApiProxy;->setAppForground(Landroid/content/Context;Z)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->h0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->isAppOnForeground(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->l0:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-class v0, Lcom/qwallet/temp/IQWalletApiProxy;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/qwallet/temp/IQWalletApiProxy;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-boolean v2, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->l0:Z

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/qwallet/temp/IQWalletApiProxy;->setAppForground(Landroid/content/Context;Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qwallet/activity/QWalletTitleBarActivity;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qwallet/activity/patternlock/PatternLockActivity;->initUI(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->h0:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iput-wide p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Z:J

    .line 16
    .line 17
    new-instance p1, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "qwallet.patternlock"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "timeid"

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->Z:J

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->sendBroadcast(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {}, Lcom/qwallet/activity/patternlock/biz/c;->a()Lcom/qwallet/activity/patternlock/biz/c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {p1, p2}, Lcom/qwallet/activity/patternlock/biz/c;->b(I)Lcom/qwallet/activity/patternlock/biz/a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->n0:Lcom/qwallet/activity/patternlock/biz/a;

    .line 49
    .line 50
    new-instance p2, Lmqq/util/WeakReference;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p2, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p2}, Lcom/qwallet/activity/patternlock/biz/a;->f(Lmqq/util/WeakReference;)Lcom/qwallet/activity/patternlock/biz/a;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->k0:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/qwallet/activity/patternlock/PatternLockActivity;->k0:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public w0()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method
