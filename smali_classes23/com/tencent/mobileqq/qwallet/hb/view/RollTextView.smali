.class public Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;
.super Landroid/widget/TextSwitcher;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$ContentSupplyThread;,
        Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$c;,
        Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$b;
    }
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:Z

.field private d:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$c;

.field private e:Landroid/content/Context;

.field private f:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$b;

.field protected h:Z

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 12
    invoke-direct {p0, p1}, Landroid/widget/TextSwitcher;-><init>(Landroid/content/Context;)V

    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$c;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$c;-><init>(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->d:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$c;

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->e:Landroid/content/Context;

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->f:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$b;

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->h:Z

    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->C:I

    const/16 v1, 0xc8

    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->D:I

    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->E:I

    const/16 v1, 0x32

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->F:I

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->H:Z

    .line 22
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->l(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 2

    .line 23
    invoke-direct {p0, p1}, Landroid/widget/TextSwitcher;-><init>(Landroid/content/Context;)V

    .line 24
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$c;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$c;-><init>(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->d:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$c;

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->e:Landroid/content/Context;

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->f:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$b;

    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->h:Z

    const/4 v1, 0x0

    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->C:I

    const/16 v1, 0xc8

    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->D:I

    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->E:I

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->H:Z

    .line 32
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->F:I

    .line 33
    iput p3, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->G:I

    .line 34
    invoke-virtual {p0, p1, p4}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->l(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/TextSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p2, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$c;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$c;-><init>(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->d:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$c;

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->e:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->f:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$b;

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->h:Z

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->C:I

    const/16 v0, 0xc8

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->D:I

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->E:I

    const/16 v0, 0x32

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->F:I

    .line 10
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->H:Z

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->l(Landroid/content/Context;Z)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->f:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->i:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->i:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic i(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->i:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->i:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic j(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->d:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method private m(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->H:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->e:Landroid/content/Context;

    .line 6
    .line 7
    const v0, 0x7f0101fb

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->e:Landroid/content/Context;

    .line 22
    .line 23
    const v1, 0x7f0101fc

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method


# virtual methods
.method public l(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->e:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->m(Z)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$a;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$a;-><init>(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$ContentSupplyThread;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$ContentSupplyThread;-><init>(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public setContext(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->i:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->m:I

    .line 4
    .line 5
    return-void
.end method

.method public setFactor(I)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->C:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setListener(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->f:Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setScope(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->m:I

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->i:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->i:I

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->m:I

    .line 13
    .line 14
    :goto_0
    return-void
.end method
