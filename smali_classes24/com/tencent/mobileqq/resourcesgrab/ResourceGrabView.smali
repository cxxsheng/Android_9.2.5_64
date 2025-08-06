.class public Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/widget/Button;

.field private D:Landroid/widget/Button;

.field private E:Landroid/widget/Button;

.field F:Landroid/widget/TextView;

.field private G:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private H:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private d:Z

.field e:Z

.field private f:J

.field private h:Landroid/view/WindowManager$LayoutParams;

.field private i:Landroid/view/WindowManager;

.field private m:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->d:Z

    .line 5
    iput-boolean v2, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->e:Z

    const-wide/16 p2, 0x0

    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->f:J

    .line 7
    new-instance p2, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->h:Landroid/view/WindowManager$LayoutParams;

    .line 8
    new-instance p2, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView$b;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView$b;-><init>(Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->H:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0306

    invoke-virtual {p1, p2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->m()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->h:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->i:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->G:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->f:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->G:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 16
    .line 17
    :cond_1
    return-object v0
.end method

.method private j()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->i()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "ResourceGrabFragment"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method private l()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView$a;-><init>(Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private m()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "window"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/WindowManager;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->i:Landroid/view/WindowManager;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x40c00000    # 6.0f

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 29
    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 33
    .line 34
    .line 35
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const v3, 0x7f0615fe

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    const v0, 0x7f0a0b74

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/Button;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->m:Landroid/widget/Button;

    .line 68
    .line 69
    const v0, 0x7f0a0b56

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/Button;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->C:Landroid/widget/Button;

    .line 79
    .line 80
    const v0, 0x7f0a0a81

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/Button;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->D:Landroid/widget/Button;

    .line 90
    .line 91
    const v0, 0x7f0a0a6f

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/Button;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->E:Landroid/widget/Button;

    .line 101
    .line 102
    const v0, 0x7f0a72b2

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->F:Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->m:Landroid/widget/Button;

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->C:Landroid/widget/Button;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->D:Landroid/widget/Button;

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->E:Landroid/widget/Button;

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->l()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->m:Landroid/widget/Button;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "\u5173\u95ed"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v1, "\u5f00\u542f"

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->C:Landroid/widget/Button;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->e:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo v1, "\u4e0d\u53d1\u9001"

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string/jumbo v1, "\u53d1\u9001"

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method h(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "enableGrabResourceName on: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ResourceGrabView"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->j()Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    instance-of p1, v0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabFragment;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabFragment;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabFragment;->Bg(Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabFragment;->Cg()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    instance-of p1, v0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabFragment;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    check-cast v0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabFragment;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabFragment;->Bg(Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabFragment;->Eg()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->i()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    instance-of v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabFragment;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabFragment;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabFragment;->Bg(Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;)V

    .line 78
    .line 79
    .line 80
    check-cast p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo v1, "ResourceGrabFragment"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabFragment;->Eg()V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    return-void
.end method

.method k()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->i:Landroid/view/WindowManager;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/resourcesgrab/a;->a()Lcom/tencent/mobileqq/resourcesgrab/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/resourcesgrab/a;->a:Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->h(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->H:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "hideFromWindow error : "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "ResourceGrabView"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method o()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->m:Landroid/widget/Button;

    .line 5
    .line 6
    const-string/jumbo v2, "\u5f00\u542f"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->e:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->C:Landroid/widget/Button;

    .line 15
    .line 16
    const-string/jumbo v1, "\u53d1\u9001"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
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
    sget-object v0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a0b74

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->d:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->m:Landroid/widget/Button;

    .line 40
    .line 41
    const-string/jumbo v1, "\u5f00\u542f"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->h(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "\u8d44\u6e90\u83b7\u53d6\u529f\u80fd\u5df2\u5173\u95ed"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->m:Landroid/widget/Button;

    .line 66
    .line 67
    const-string/jumbo v1, "\u5173\u95ed"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->h(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "\u8d44\u6e90\u83b7\u53d6\u529f\u80fd\u5df2\u5f00\u542f"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->d:Z

    .line 91
    .line 92
    xor-int/2addr v0, v2

    .line 93
    iput-boolean v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->d:Z

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const v1, 0x7f0a0b56

    .line 97
    .line 98
    .line 99
    if-ne v0, v1, :cond_4

    .line 100
    .line 101
    iget-boolean v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->e:Z

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->C:Landroid/widget/Button;

    .line 106
    .line 107
    const-string/jumbo v1, "\u53d1\u9001"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v1, "\u53d1\u9001\u56fe\u7247\u81f3\u6211\u7684\u7535\u8111\u529f\u80fd\u5df2\u5173\u95ed"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->C:Landroid/widget/Button;

    .line 129
    .line 130
    const-string/jumbo v1, "\u4e0d\u53d1\u9001"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v1, "\u53d1\u9001\u56fe\u7247\u81f3\u6211\u7684\u7535\u8111\u529f\u80fd\u5df2\u5f00\u542f"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 148
    .line 149
    .line 150
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->e:Z

    .line 151
    .line 152
    xor-int/2addr v0, v2

    .line 153
    iput-boolean v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->e:Z

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    const v1, 0x7f0a0a81

    .line 157
    .line 158
    .line 159
    if-ne v0, v1, :cond_5

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->k()V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    const v1, 0x7f0a0a6f

    .line 166
    .line 167
    .line 168
    if-ne v0, v1, :cond_6

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->F:Landroid/widget/TextView;

    .line 171
    .line 172
    const-string/jumbo v1, ""

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method
