.class public abstract Lcom/tencent/luggage/wxa/hc/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final C:Landroid/view/View$OnTouchListener;

.field public a:Landroid/content/Context;

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/ViewGroup;

.field public d:Landroid/view/ViewGroup;

.field public e:Lcom/tencent/luggage/wxa/ec/a;

.field public f:Z

.field public g:Landroid/view/animation/Animation;

.field public h:Landroid/view/animation/Animation;

.field public i:Z

.field public j:I

.field public k:Landroid/app/Dialog;

.field public l:Z

.field public m:Landroid/view/View$OnKeyListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x50

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/hc/a;->j:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/hc/a;->l:Z

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/hc/a$c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/hc/a$c;-><init>(Lcom/tencent/luggage/wxa/hc/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->m:Landroid/view/View$OnKeyListener;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/hc/a$d;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/hc/a$d;-><init>(Lcom/tencent/luggage/wxa/hc/a;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->C:Landroid/view/View$OnTouchListener;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hc/a;->a:Landroid/content/Context;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/hc/a;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/hc/a;->c:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/hc/a;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/hc/a;->i:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/hc/a;)Lcom/tencent/luggage/wxa/fc/b;
    .locals 0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/hc/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/hc/a;->f:Z

    return p1
.end method


# virtual methods
.method public a(I)Landroid/view/View;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hc/a;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hc/a;->b()V

    goto :goto_1

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/hc/a;->f:Z

    if-eqz v0, :cond_1

    return-void

    .line 6
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/hc/a;->l:Z

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->g:Landroid/view/animation/Animation;

    new-instance v1, Lcom/tencent/luggage/wxa/hc/a$a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/hc/a$a;-><init>(Lcom/tencent/luggage/wxa/hc/a;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/a;->g:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hc/a;->c()V

    :goto_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/hc/a;->f:Z

    :goto_1
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hc/a;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->d:Landroid/view/ViewGroup;

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->c:Landroid/view/ViewGroup;

    .line 14
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    if-eqz p1, :cond_1

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/a;->m:Landroid/view/View$OnKeyListener;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :goto_1
    return-void
.end method

.method public b(Z)Lcom/tencent/luggage/wxa/hc/a;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const v1, 0x7f0a3f9b

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/a;->C:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->k:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->e:Lcom/tencent/luggage/wxa/ec/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ec/a;->C:Landroid/view/ViewGroup;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/hc/a$b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/hc/a$b;-><init>(Lcom/tencent/luggage/wxa/hc/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()Landroid/view/animation/Animation;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/hc/a;->j:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/gc/a;->a(IZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/a;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final e()Landroid/view/animation/Animation;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/hc/a;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/gc/a;->a(IZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/a;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hc/a;->d()Landroid/view/animation/Animation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->h:Landroid/view/animation/Animation;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hc/a;->e()Landroid/view/animation/Animation;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->g:Landroid/view/animation/Animation;

    .line 12
    .line 13
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const/16 v2, 0x50

    .line 5
    .line 6
    const/4 v3, -0x1

    .line 7
    invoke-direct {v0, v3, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/a;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/luggage/wxa/hc/a;->e:Lcom/tencent/luggage/wxa/ec/a;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/luggage/wxa/ec/a;->C:Landroid/view/ViewGroup;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const v5, 0x7f0d0ad2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v5, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/view/ViewGroup;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/luggage/wxa/hc/a;->c:Landroid/view/ViewGroup;

    .line 31
    .line 32
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/a;->e:Lcom/tencent/luggage/wxa/ec/a;

    .line 41
    .line 42
    iget v1, v1, Lcom/tencent/luggage/wxa/ec/a;->Q:I

    .line 43
    .line 44
    if-eq v1, v3, :cond_0

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/luggage/wxa/hc/a;->c:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/a;->c:Landroid/view/ViewGroup;

    .line 52
    .line 53
    const v2, 0x7f0a11ba

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/view/ViewGroup;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/luggage/wxa/hc/a;->b:Landroid/view/ViewGroup;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/hc/a;->a(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public abstract i()Z
.end method

.method public j()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hc/a;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->c:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/hc/a;->i:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v1, 0x1

    .line 22
    :cond_2
    return v1
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/a;->k:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/a;->e:Lcom/tencent/luggage/wxa/ec/a;

    .line 6
    .line 7
    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/ec/a;->T:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
