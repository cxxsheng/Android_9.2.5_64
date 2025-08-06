.class public Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final C:Landroid/widget/ImageView;

.field private final D:Landroid/widget/RelativeLayout;

.field private final E:Landroid/widget/TextView;

.field private final F:Landroid/widget/TextView;

.field private final G:Landroid/widget/TextView;

.field private final H:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;

.field private final I:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

.field private J:I

.field private K:I

.field private L:I

.field protected M:I

.field private N:I

.field private P:I

.field private Q:I

.field protected R:I

.field private S:I

.field private T:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

.field private final d:Landroid/content/Context;

.field public final e:Landroid/view/View;

.field private final f:Landroid/widget/RelativeLayout;

.field private final h:Landroid/widget/RelativeLayout;

.field private final i:Landroid/widget/RelativeLayout;

.field private final m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->J:I

    .line 5
    iput v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->K:I

    .line 6
    iput v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->L:I

    .line 7
    iput v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->M:I

    .line 8
    iput v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->N:I

    .line 9
    iput v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->P:I

    .line 10
    iput v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->Q:I

    .line 11
    iput v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->R:I

    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->S:I

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->d:Landroid/content/Context;

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d164a

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->e:Landroid/view/View;

    const p3, 0x7f0a3c00

    .line 15
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->f:Landroid/widget/RelativeLayout;

    const p3, 0x7f0a3c05

    .line 16
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->h:Landroid/widget/RelativeLayout;

    const p3, 0x7f0a3c02

    .line 17
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->i:Landroid/widget/RelativeLayout;

    const p3, 0x7f0a3c01

    .line 18
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->m:Landroid/widget/ImageView;

    const p3, 0x7f0a3c10

    .line 19
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->C:Landroid/widget/ImageView;

    const p3, 0x7f0a3c04

    .line 20
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->D:Landroid/widget/RelativeLayout;

    const p3, 0x7f0a3c0d

    .line 21
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->E:Landroid/widget/TextView;

    const p3, 0x7f0a3c11

    .line 22
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->F:Landroid/widget/TextView;

    const p3, 0x7f0a3c08

    .line 23
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->G:Landroid/widget/TextView;

    .line 24
    new-instance p3, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;

    const v0, 0x7f0a3c0e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {p3, v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;-><init>(Landroid/widget/LinearLayout;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->H:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;

    .line 25
    new-instance p3, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    const v0, 0x7f0a3bfc

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->I:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 26
    new-instance p3, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    invoke-direct {p3, p1, p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->T:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->S:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->f(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(F)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f400000    # 0.75f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    sub-float v0, p1, v0

    .line 9
    .line 10
    const/high16 v1, 0x3e800000    # 0.25f

    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->D:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->F:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->G:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->H:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->p(F)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->D:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->F:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->G:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->H:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->p(F)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const v0, 0x3f733333    # 0.95f

    .line 55
    .line 56
    .line 57
    cmpl-float v1, p1, v0

    .line 58
    .line 59
    if-lez v1, :cond_1

    .line 60
    .line 61
    sub-float/2addr p1, v0

    .line 62
    const v0, 0x3d4cccd0    # 0.050000012f

    .line 63
    .line 64
    .line 65
    div-float/2addr p1, v0

    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->I:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->a:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->I:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->a:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void
.end method

.method private static e(Landroid/content/Context;)I
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private f(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->h(F)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->i(F)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->c(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private g(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView$c;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView$a;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->N:I

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->J:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    int-to-float v3, v0

    .line 10
    const/4 v4, 0x0

    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->P:I

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->K:I

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    int-to-float v5, v0

    .line 17
    move-object v0, v6

    .line 18
    move-object v1, p0

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView$a;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;FFFF)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView$b;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView$b;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView$c;Landroid/view/ViewGroup;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {v6, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 32
    .line 33
    .line 34
    iget p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->S:I

    .line 35
    .line 36
    if-ne p2, p1, :cond_0

    .line 37
    .line 38
    const p1, 0x7f01025d

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const p1, 0x7f01025a

    .line 43
    .line 44
    .line 45
    :goto_0
    const/high16 p2, 0x40000000    # 2.0f

    .line 46
    .line 47
    invoke-static {v6, p1, p2}, Lc70/b;->m(Ljava/lang/Object;IF)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->e:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p1, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private h(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->L:I

    .line 8
    .line 9
    const v2, 0x7f0710dc

    .line 10
    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    iget v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->S:I

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-ne v3, v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_1
    const v2, 0x7f0710d3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v3, v1

    .line 36
    sub-int/2addr v2, v1

    .line 37
    int-to-float v1, v2

    .line 38
    mul-float/2addr v1, p1

    .line 39
    add-float/2addr v3, v1

    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->M:I

    .line 41
    .line 42
    const v2, 0x7f0710db

    .line 43
    .line 44
    .line 45
    if-lez v1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_1
    iget v5, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->S:I

    .line 53
    .line 54
    if-ne v5, v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :cond_3
    const v2, 0x7f0710d1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-float v2, v1

    .line 68
    sub-int/2addr v0, v1

    .line 69
    int-to-float v0, v0

    .line 70
    mul-float/2addr v0, p1

    .line 71
    add-float/2addr v2, v0

    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->f:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    float-to-int v0, v3

    .line 79
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 80
    .line 81
    float-to-int v0, v2

    .line 82
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->f:Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private i(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0710d4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v2, 0x7f0710cb

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v3, v1

    .line 22
    sub-int/2addr v2, v1

    .line 23
    int-to-float v1, v2

    .line 24
    mul-float/2addr v1, p1

    .line 25
    add-float/2addr v3, v1

    .line 26
    const v1, 0x7f0710d8

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const v2, 0x7f0710cf

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v4, v1

    .line 41
    sub-int/2addr v2, v1

    .line 42
    int-to-float v1, v2

    .line 43
    mul-float/2addr v1, p1

    .line 44
    add-float/2addr v4, v1

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->h:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52
    .line 53
    float-to-int v2, v3

    .line 54
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 55
    .line 56
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 57
    .line 58
    float-to-int v2, v4

    .line 59
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->h:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    const v1, 0x7f0710d9

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const v2, 0x7f0710d0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-float v3, v1

    .line 81
    sub-int/2addr v2, v1

    .line 82
    int-to-float v1, v2

    .line 83
    mul-float/2addr v1, p1

    .line 84
    add-float/2addr v3, v1

    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->i:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 92
    .line 93
    float-to-int v2, v3

    .line 94
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 95
    .line 96
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->i:Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    const v1, 0x7f0710d5

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const v2, 0x7f0710cc

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    int-to-float v3, v1

    .line 118
    sub-int/2addr v2, v1

    .line 119
    int-to-float v1, v2

    .line 120
    mul-float/2addr v1, p1

    .line 121
    add-float/2addr v3, v1

    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->m:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 129
    .line 130
    float-to-int v2, v3

    .line 131
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 132
    .line 133
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->m:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    const v1, 0x7f0710d7

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const v2, 0x7f0710ce

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    int-to-float v3, v1

    .line 155
    sub-int/2addr v2, v1

    .line 156
    int-to-float v1, v2

    .line 157
    mul-float/2addr v1, p1

    .line 158
    add-float/2addr v3, v1

    .line 159
    const v1, 0x7f0710d6

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    const v2, 0x7f0710cd

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    int-to-float v2, v1

    .line 174
    sub-int/2addr v0, v1

    .line 175
    int-to-float v0, v0

    .line 176
    mul-float/2addr v0, p1

    .line 177
    add-float/2addr v2, v0

    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->C:Landroid/widget/ImageView;

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 185
    .line 186
    float-to-int v0, v3

    .line 187
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 188
    .line 189
    float-to-int v0, v2

    .line 190
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->C:Landroid/widget/ImageView;

    .line 193
    .line 194
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method


# virtual methods
.method public d(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView$c;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->f(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->d:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    const v2, 0x7f0710d3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const v4, 0x7f0710d2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-direct {v1, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->J:I

    .line 47
    .line 48
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->K:I

    .line 51
    .line 52
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->e:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p1, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 64
    .line 65
    int-to-long v5, v1

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->d:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->e(Landroid/content/Context;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->d:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 85
    .line 86
    :cond_1
    int-to-long v7, v1

    .line 87
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const v2, 0x7f0706d1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v1, v2

    .line 99
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    int-to-long v1, v1

    .line 104
    sub-long/2addr v5, v1

    .line 105
    const-wide/16 v1, 0x2

    .line 106
    .line 107
    div-long/2addr v5, v1

    .line 108
    long-to-float v1, v5

    .line 109
    const/high16 v2, 0x41d80000    # 27.0f

    .line 110
    .line 111
    add-float/2addr v1, v2

    .line 112
    float-to-int v1, v1

    .line 113
    iput v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->N:I

    .line 114
    .line 115
    int-to-long v0, v0

    .line 116
    sub-long/2addr v7, v0

    .line 117
    long-to-int v0, v7

    .line 118
    div-int/lit8 v0, v0, 0x2

    .line 119
    .line 120
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->P:I

    .line 121
    .line 122
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->g(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView$c;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public j(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView$c;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->f(F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->d:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 33
    .line 34
    int-to-long v1, v1

    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->d:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->e(Landroid/content/Context;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->d:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 54
    .line 55
    :cond_1
    int-to-long v3, v3

    .line 56
    const v5, 0x7f0710d3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const v7, 0x7f0706d1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    add-int/2addr v6, v7

    .line 71
    const v7, 0x7f0710d2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    int-to-long v9, v6

    .line 79
    sub-long/2addr v1, v9

    .line 80
    const-wide/16 v9, 0x2

    .line 81
    .line 82
    div-long/2addr v1, v9

    .line 83
    long-to-float v1, v1

    .line 84
    const/high16 v2, 0x41d80000    # 27.0f

    .line 85
    .line 86
    add-float/2addr v1, v2

    .line 87
    float-to-int v1, v1

    .line 88
    iput v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->J:I

    .line 89
    .line 90
    int-to-long v1, v8

    .line 91
    sub-long/2addr v3, v1

    .line 92
    long-to-int v1, v3

    .line 93
    div-int/lit8 v1, v1, 0x2

    .line 94
    .line 95
    iput v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->K:I

    .line 96
    .line 97
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    iget v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->J:I

    .line 111
    .line 112
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 113
    .line 114
    iget v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->K:I

    .line 115
    .line 116
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->e:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->g(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView$c;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public setCardSelectedLevel(ILcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->E:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v1, p2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Y:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->F:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-interface {v1, v2, p2, p1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->setDescProgressThresholdTextView(Landroid/widget/TextView;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->m:Landroid/widget/ImageView;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-interface {v0, v1, p2, p1, v2}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->setProgressIconWithModel(Landroid/widget/ImageView;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public setData(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->T:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;-><init>(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->q(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public setDestParams(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->N:I

    .line 52
    .line 53
    iput p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->P:I

    .line 54
    .line 55
    iput p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->Q:I

    .line 56
    .line 57
    iput p4, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->R:I

    .line 58
    .line 59
    return-void
.end method

.method public setMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->S:I

    .line 17
    .line 18
    return-void
.end method

.method public setOriginParams(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->J:I

    .line 51
    .line 52
    iput p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->K:I

    .line 53
    .line 54
    iput p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->L:I

    .line 55
    .line 56
    iput p4, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailAnimView;->M:I

    .line 57
    .line 58
    return-void
.end method
