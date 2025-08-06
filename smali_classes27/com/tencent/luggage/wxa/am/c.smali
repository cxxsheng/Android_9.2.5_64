.class public abstract Lcom/tencent/luggage/wxa/am/c;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/am/c$i;,
        Lcom/tencent/luggage/wxa/am/c$j;
    }
.end annotation


# instance fields
.field public C:Ljava/lang/Runnable;

.field public final D:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public E:Lcom/tencent/luggage/wxa/am/c$j;

.field public F:Lcom/tencent/luggage/wxa/vk/t;

.field public a:Lcom/tencent/luggage/wxa/ag/c;

.field public b:Landroid/widget/FrameLayout;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Lcom/tencent/luggage/wxa/am/c$i;

.field public h:Z

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Z

.field public l:Z

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/am/c;->D:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/am/c;->F:Lcom/tencent/luggage/wxa/vk/t;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/c;->f()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/am/c;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/c;->h()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/am/c;ZLjava/lang/Object;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/am/c;->a(ZLjava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/am/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/am/c;->k:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/am/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/c;->b()V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/am/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/c;->a()V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/am/c;)Lcom/tencent/luggage/wxa/ag/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/am/c;->a:Lcom/tencent/luggage/wxa/ag/c;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/am/c;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/am/c;->i:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "\u8bbe\u7f6e\u65f6\u95f4"

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f120507

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u8bbe\u7f6e\u5730\u533a"

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f120506

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u8bbe\u7f6e\u65e5\u671f"

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f120505

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    const-string/jumbo p1, ""

    :cond_3
    :goto_0
    return-object p1
.end method

.method public final a()V
    .locals 2

    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/c;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700f1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 39
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/am/c;->j:Landroid/view/View;

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 41
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->j:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 8
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final a(II)V
    .locals 0

    .line 25
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a0543

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 27
    new-instance v0, Lcom/tencent/luggage/wxa/am/c$g;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/am/c$g;-><init>(Lcom/tencent/luggage/wxa/am/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060016

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/am/d;)V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->D:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->E:Lcom/tencent/luggage/wxa/am/c$j;

    if-eqz v0, :cond_0

    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/am/c$j;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 4

    .line 9
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/am/c;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 11
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/am/c;->k:Z

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/am/c;->l:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/am/c;->a(ZLjava/lang/Object;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->a:Lcom/tencent/luggage/wxa/ag/c;

    if-eqz v0, :cond_4

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->D:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/am/d;

    .line 16
    iget-object v3, p0, Lcom/tencent/luggage/wxa/am/c;->a:Lcom/tencent/luggage/wxa/ag/c;

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/ag/c;->getView()Landroid/view/View;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Lcom/tencent/luggage/wxa/am/d;->a(ZLandroid/view/View;)V

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->a:Lcom/tencent/luggage/wxa/ag/c;

    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/ag/c;->onHide(Lcom/tencent/luggage/wxa/am/c;)V

    if-nez p1, :cond_3

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/c;->h()V

    return-void

    :cond_3
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/am/c;->l:Z

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f010171

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->i:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010064

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/am/c$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/am/c$b;-><init>(Lcom/tencent/luggage/wxa/am/c;)V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final a(ZLjava/lang/Object;)V
    .locals 2

    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/am/c;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->g:Lcom/tencent/luggage/wxa/am/c$i;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/am/c;->h:Z

    .line 6
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/am/c$i;->onResult(ZLjava/lang/Object;)V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/am/c;->h:Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/c;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700e2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070c8e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700ff

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700f9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070c8f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 21
    :goto_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/am/c;->f:Landroid/view/View;

    .line 22
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 23
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 24
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->f:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->e:Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a4245

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/am/c;->e:Landroid/view/View;

    const v0, 0x7f0a773b

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/am/c;->f:Landroid/view/View;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/c;->b()V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/am/c;->e:Landroid/view/View;

    const v0, 0x7f0a0a1d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/am/c$d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/am/c$d;-><init>(Lcom/tencent/luggage/wxa/am/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/am/c;->e:Landroid/view/View;

    const v0, 0x7f0a0a1c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/am/c$e;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/am/c$e;-><init>(Lcom/tencent/luggage/wxa/am/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/am/c;->e:Landroid/view/View;

    new-instance v0, Lcom/tencent/luggage/wxa/am/c$f;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/am/c$f;-><init>(Lcom/tencent/luggage/wxa/am/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->j:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->g:Lcom/tencent/luggage/wxa/am/c$i;

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->E:Lcom/tencent/luggage/wxa/am/c$j;

    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/am/c;->a(Z)V

    return-void
.end method

.method public final e()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/c;->k()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->c:Landroid/widget/TextView;

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->d:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/luggage/wxa/am/c;->m:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    const/4 v3, -0x2

    .line 24
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x50

    .line 28
    .line 29
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v3, 0x7f0d01c8

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {v2, v3, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lcom/tencent/luggage/wxa/am/c;->i:Landroid/view/View;

    .line 48
    .line 49
    const v3, 0x7f0a0543

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroid/widget/FrameLayout;

    .line 57
    .line 58
    iput-object v2, p0, Lcom/tencent/luggage/wxa/am/c;->b:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/luggage/wxa/am/c;->i:Landroid/view/View;

    .line 61
    .line 62
    const v3, 0x7f0a0541

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lcom/tencent/luggage/wxa/am/c;->j:Landroid/view/View;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/luggage/wxa/am/c;->i:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/am/c;->b(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/luggage/wxa/am/c;->i:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/am/c;->a(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/luggage/wxa/am/c;->i:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    const v1, 0x7f0a0540

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v1, p0, Lcom/tencent/luggage/wxa/am/c;->c:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 98
    .line 99
    .line 100
    const v0, 0x7f0a053f

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->d:Landroid/view/View;

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/luggage/wxa/am/c$c;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/am/c$c;-><init>(Lcom/tencent/luggage/wxa/am/c;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/xl/b;->a(Landroid/view/View;Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public final g()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/vk/g0;->c:Lcom/tencent/luggage/wxa/vk/g0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/c;->i()Lcom/tencent/luggage/wxa/vk/t;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/vk/t;->a()Lcom/tencent/luggage/wxa/vk/g0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public getPicker()Lcom/tencent/luggage/wxa/ag/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->a:Lcom/tencent/luggage/wxa/ag/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 1

    .line 1
    const v0, 0x7f061733

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/am/c;->a(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/am/c;->l:Z

    .line 20
    .line 21
    return-void
.end method

.method public final i()Lcom/tencent/luggage/wxa/vk/t;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->F:Lcom/tencent/luggage/wxa/vk/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "MicroMsg.AppBrand.AppBrandPickerBottomPanelBase"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "requireOrientationGetter, orientationGetter is null, use AndroidOrientationGetter as fallback"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/vk/e;->b:Lcom/tencent/luggage/wxa/vk/e$a;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/vk/e$a;->b(Lcom/tencent/luggage/wxa/yd/f;)Lcom/tencent/luggage/wxa/vk/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->F:Lcom/tencent/luggage/wxa/vk/t;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->F:Lcom/tencent/luggage/wxa/vk/t;

    .line 24
    .line 25
    return-object v0
.end method

.method public j()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/am/c;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 7
    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/am/c;->l:Z

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/am/c;->k:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->a:Lcom/tencent/luggage/wxa/ag/c;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/am/c;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->C:Ljava/lang/Runnable;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->C:Ljava/lang/Runnable;

    .line 35
    .line 36
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->D:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x1

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/luggage/wxa/am/d;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/luggage/wxa/am/c;->a:Lcom/tencent/luggage/wxa/ag/c;

    .line 56
    .line 57
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/ag/c;->getView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v2, v3, v4}, Lcom/tencent/luggage/wxa/am/d;->a(ZLandroid/view/View;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->a:Lcom/tencent/luggage/wxa/ag/c;

    .line 66
    .line 67
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/ag/c;->onShow(Lcom/tencent/luggage/wxa/am/c;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/am/c;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/am/c;->k:Z

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const v1, 0x7f010065

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/luggage/wxa/am/c;->i:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const v2, 0x7f010063

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lcom/tencent/luggage/wxa/am/c$a;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/am/c$a;-><init>(Lcom/tencent/luggage/wxa/am/c;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/c;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->j:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/luggage/wxa/am/c;->m:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->C:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/am/c$h;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/am/c$h;-><init>(Lcom/tencent/luggage/wxa/am/c;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->C:Ljava/lang/Runnable;

    .line 20
    .line 21
    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/luggage/wxa/am/c;->m:I

    .line 24
    .line 25
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/c;->c()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    const/high16 v0, -0x80000000

    .line 9
    .line 10
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setHeader(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/c;->e()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/am/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/am/c;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public setOnResultListener(Lcom/tencent/luggage/wxa/am/c$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/am/c;->g:Lcom/tencent/luggage/wxa/am/c$i;

    .line 2
    .line 3
    return-void
.end method

.method public setOnValueUpdateListener(Lcom/tencent/luggage/wxa/am/c$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/am/c;->E:Lcom/tencent/luggage/wxa/am/c$j;

    .line 2
    .line 3
    return-void
.end method

.method public setOrientationGetter(Lcom/tencent/luggage/wxa/vk/t;)V
    .locals 2
    .param p1    # Lcom/tencent/luggage/wxa/vk/t;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setOrientationGetter, orientationGetter is "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/vk/t;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandPickerBottomPanelBase"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/luggage/wxa/am/c;->F:Lcom/tencent/luggage/wxa/vk/t;

    .line 30
    .line 31
    return-void
.end method

.method public setPickerImpl(Lcom/tencent/luggage/wxa/ag/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->a:Lcom/tencent/luggage/wxa/ag/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/ag/c;->onDetach(Lcom/tencent/luggage/wxa/am/c;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/am/c;->a:Lcom/tencent/luggage/wxa/ag/c;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/ag/c;->onAttach(Lcom/tencent/luggage/wxa/am/c;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/am/c;->b:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/am/c;->a:Lcom/tencent/luggage/wxa/ag/c;

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ag/c;->getView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/am/c;->b:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/c;->c()V

    .line 36
    .line 37
    .line 38
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x11

    .line 45
    .line 46
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/luggage/wxa/am/c;->b:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/luggage/wxa/am/c;->a:Lcom/tencent/luggage/wxa/ag/c;

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/ag/c;->getView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/am/c;->a(Z)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
