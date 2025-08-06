.class public Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;
.super Lcom/tencent/biz/subscribe/comment/p;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/Button;

.field protected F:Landroid/content/Context;

.field protected G:Landroid/content/Context;

.field protected H:Landroid/content/Context;

.field private I:Landroid/widget/LinearLayout;

.field private J:Landroid/widget/LinearLayout;

.field private K:Landroid/view/View;

.field private L:Landroid/os/Handler;

.field private M:I

.field private N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/Button;",
            ">;"
        }
    .end annotation
.end field

.field private P:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/subscribe/comment/p;-><init>(Landroid/content/Context;I)V

    const/4 p2, 0x0

    .line 16
    iput p2, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->M:I

    .line 17
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->N:Ljava/util/ArrayList;

    const/4 p2, 0x0

    .line 18
    iput-object p2, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->P:Landroid/view/View$OnClickListener;

    .line 19
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->F:Landroid/content/Context;

    .line 20
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->H:Landroid/content/Context;

    const p1, 0x7f0d026f

    .line 21
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->init()V

    .line 23
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->bindEvents()V

    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/comment/a;->S()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f1305a3

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/comment/p;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->M:I

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->N:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->P:Landroid/view/View$OnClickListener;

    .line 6
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->F:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->G:Landroid/content/Context;

    if-eqz p2, :cond_0

    .line 8
    iput-object p2, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->H:Landroid/content/Context;

    goto :goto_0

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->H:Landroid/content/Context;

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->H:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d026f

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->init()V

    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->bindEvents()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 0

    if-eqz p3, :cond_0

    const p2, 0x7f1305a1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const p2, 0x7f1305a3

    goto :goto_0

    :cond_1
    const p2, 0x7f1305a0

    .line 14
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->E:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->K:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W(Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->J:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y(Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z(Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bindEvents()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->E:Landroid/widget/Button;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog$a;-><init>(Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->L:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method

.method private c0()V
    .locals 6

    .line 1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->J:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v2, v2, v2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->F:Landroid/content/Context;

    .line 19
    .line 20
    const v4, 0x10a0006

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v3, 0xc8

    .line 31
    .line 32
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->J:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {v5, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 41
    .line 42
    const/high16 v5, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-direct {v0, v5, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->K:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private d0()V
    .locals 6

    .line 1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->J:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v2, v2, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->F:Landroid/content/Context;

    .line 19
    .line 20
    const v4, 0x10a0006

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v3, 0xc8

    .line 31
    .line 32
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->J:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {v5, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 41
    .line 42
    const/high16 v5, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-direct {v0, v2, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->K:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    const v0, 0x7f0a12eb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->I:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0a364d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->J:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const v0, 0x7f0a00da

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/Button;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->E:Landroid/widget/Button;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f0a07c4

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->K:Landroid/view/View;

    .line 46
    .line 47
    const v0, 0x7f0a6b95

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->D:Landroid/widget/TextView;

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->D:Landroid/widget/TextView;

    .line 64
    .line 65
    const-string/jumbo v1, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public a0(ILjava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/Button;
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->addButton(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public addButton(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/Button;
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/Button;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->F:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->I:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->F:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f070a93

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    float-to-int v2, v2

    .line 36
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->F:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const v3, 0x7f0705e1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    float-to-int v2, v2

    .line 52
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 53
    .line 54
    const/16 v2, 0x11

    .line 55
    .line 56
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    const p1, 0x7f0806da

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    if-eq p2, v1, :cond_4

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    if-eq p2, v2, :cond_3

    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    if-eq p2, v2, :cond_2

    .line 75
    .line 76
    const/4 v2, 0x4

    .line 77
    if-eq p2, v2, :cond_1

    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    if-eq p2, v2, :cond_0

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->H:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const v2, 0x7f0602f0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_0
    const p2, -0xe2580e

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->H:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const v2, 0x7f06184c

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const/high16 v2, 0x41000000    # 8.0f

    .line 131
    .line 132
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    new-instance v2, Landroid/text/SpannableString;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->F:Landroid/content/Context;

    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const v4, 0x7f0818f9

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    add-int/2addr v4, p2

    .line 163
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-virtual {v3, p2, v6, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 169
    .line 170
    .line 171
    new-instance p2, Landroid/text/style/ImageSpan;

    .line 172
    .line 173
    invoke-direct {p2, v3, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    sub-int/2addr v3, v1

    .line 181
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    const/16 v5, 0x21

    .line 186
    .line 187
    invoke-virtual {v2, p2, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    const/high16 p2, -0x1000000

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_3
    const p2, -0xd8c8b5

    .line 197
    .line 198
    .line 199
    const p1, 0x7f0806d8

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_4
    iget-object p2, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->H:Landroid/content/Context;

    .line 204
    .line 205
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    const v2, 0x7f061476

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->H:Landroid/content/Context;

    .line 217
    .line 218
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 230
    .line 231
    .line 232
    const/high16 p1, 0x41800000    # 16.0f

    .line 233
    .line 234
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    iget p1, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->M:I

    .line 241
    .line 242
    add-int/2addr p1, v1

    .line 243
    iput p1, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->M:I

    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->N:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    return-object v0
.end method

.method public b0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->E:Landroid/widget/Button;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog$4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog$4;-><init>(Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public dismiss()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->P:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/16 v0, 0x52

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog$3;-><init>(Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->F:Landroid/content/Context;

    .line 9
    .line 10
    instance-of v1, v0, Landroid/app/Activity;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Landroid/app/Activity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-super {p0}, Lcom/tencent/biz/subscribe/comment/p;->show()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->J:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->K:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->L:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog$1;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog$1;-><init>(Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method
