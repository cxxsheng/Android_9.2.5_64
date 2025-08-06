.class public Lcom/tencent/luggage/wxa/lj/g;
.super Lcom/tencent/luggage/wxa/lj/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/lj/g$l;,
        Lcom/tencent/luggage/wxa/lj/g$j;,
        Lcom/tencent/luggage/wxa/lj/g$k;,
        Lcom/tencent/luggage/wxa/lj/g$i;
    }
.end annotation


# instance fields
.field public h0:Ljava/lang/String;

.field public final i0:Landroid/util/SparseIntArray;

.field public j0:Landroid/view/ViewGroup;

.field public k0:Lcom/tencent/luggage/wxa/em/a;

.field public l0:Z

.field public m0:Landroid/widget/FrameLayout;

.field public n0:Lcom/tencent/luggage/wxa/lj/v;

.field public o0:Ljava/util/Map;

.field public p0:Landroid/util/SparseArray;

.field public q0:Z

.field public r0:Z

.field public final s0:Ljava/lang/Runnable;

.field public final t0:Ljava/lang/Runnable;

.field public final u0:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/n;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/p;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/g;->i0:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/g;->l0:Z

    .line 13
    .line 14
    new-instance p2, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/g;->o0:Ljava/util/Map;

    .line 20
    .line 21
    new-instance p2, Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/g;->p0:Landroid/util/SparseArray;

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/g;->q0:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/g;->r0:Z

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/luggage/wxa/lj/g$a;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/lj/g$a;-><init>(Lcom/tencent/luggage/wxa/lj/g;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/g;->s0:Ljava/lang/Runnable;

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/luggage/wxa/lj/g$c;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/lj/g$c;-><init>(Lcom/tencent/luggage/wxa/lj/g;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/g;->t0:Ljava/lang/Runnable;

    .line 45
    .line 46
    new-instance p1, Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/g;->u0:Ljava/util/LinkedList;

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic F(Lcom/tencent/luggage/wxa/lj/g;[ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/lj/g;->a([ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/g;->H()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/g;JLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/g;->b(JLjava/lang/String;)V

    return-void
.end method

.method private synthetic a([ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 1

    .line 56
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/lj/n;->a([II)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 57
    invoke-virtual {p4, p2, p3}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/lj/g;)Lcom/tencent/luggage/wxa/em/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/g;->k0:Lcom/tencent/luggage/wxa/em/a;

    return-object p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/lj/v;)Z
    .locals 4

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 23
    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-ne v0, p0, :cond_0

    move v2, v3

    :cond_0
    return v2
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/lj/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/lj/g;->r0:Z

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/lj/g;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/g;->o0:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/lj/g;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/g;->m0:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public E()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/n;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/g;->l0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final F()Landroid/view/ViewGroup;
    .locals 6

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/lj/g$l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/lj/g$l;-><init>(Lcom/tencent/luggage/wxa/lj/g;Landroid/content/Context;)V

    .line 3
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/g;->m0:Landroid/widget/FrameLayout;

    .line 4
    new-instance v1, Lyc1/h;

    invoke-direct {v1, p0}, Lyc1/h;-><init>(Lcom/tencent/luggage/wxa/lj/g;)V

    const-string/jumbo v2, "createTabBar"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/e5/g;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/em/a;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/g;->k0:Lcom/tencent/luggage/wxa/em/a;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/p;->getAppConfig()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/b;->i()Lcom/tencent/luggage/wxa/fd/b$k;

    move-result-object v1

    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/fd/b$k;->f:Z

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/g;->k0:Lcom/tencent/luggage/wxa/em/a;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/lj/g;->l0:Z

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/p;->getAppConfig()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/b;->i()Lcom/tencent/luggage/wxa/fd/b$k;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/b$k;->a:Ljava/lang/String;

    const-string/jumbo v2, "top"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-eqz v1, :cond_1

    .line 9
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xa

    .line 10
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 11
    iget-object v5, p0, Lcom/tencent/luggage/wxa/lj/g;->m0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 13
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/g;->k0:Lcom/tencent/luggage/wxa/em/a;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 15
    :cond_1
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    .line 16
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17
    iget-object v4, p0, Lcom/tencent/luggage/wxa/lj/g;->k0:Lcom/tencent/luggage/wxa/em/a;

    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/g;->k0:Lcom/tencent/luggage/wxa/em/a;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 21
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/g;->m0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object v0
.end method

.method public final G()Lcom/tencent/luggage/wxa/em/a;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getDecorWidgetFactory()Lcom/tencent/luggage/wxa/lj/i1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lcom/tencent/luggage/wxa/em/a;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/i1;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/luggage/wxa/em/a;

    .line 20
    .line 21
    const v1, 0x7f0a0532

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/p;->getAppConfig()Lcom/tencent/luggage/wxa/fd/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/b;->i()Lcom/tencent/luggage/wxa/fd/b$k;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v1, v7, Lcom/tencent/luggage/wxa/fd/b$k;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/em/a;->setPosition(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v7, Lcom/tencent/luggage/wxa/fd/b$k;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, v7, Lcom/tencent/luggage/wxa/fd/b$k;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, v7, Lcom/tencent/luggage/wxa/fd/b$k;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, v7, Lcom/tencent/luggage/wxa/fd/b$k;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/em/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v7, Lcom/tencent/luggage/wxa/fd/b$k;->g:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/luggage/wxa/fd/b$l;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/p;->getDecorWidgetFactory()Lcom/tencent/luggage/wxa/lj/i1;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-class v4, Lcom/tencent/luggage/wxa/em/b;

    .line 86
    .line 87
    invoke-interface {v2, v3, v4}, Lcom/tencent/luggage/wxa/lj/i1;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v6, v2

    .line 92
    check-cast v6, Lcom/tencent/luggage/wxa/em/b;

    .line 93
    .line 94
    iget-object v2, v1, Lcom/tencent/luggage/wxa/fd/b$l;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, v1, Lcom/tencent/luggage/wxa/fd/b$l;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v4, v1, Lcom/tencent/luggage/wxa/fd/b$l;->c:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v5, v1, Lcom/tencent/luggage/wxa/fd/b$l;->d:Ljava/lang/String;

    .line 101
    .line 102
    move-object v1, v0

    .line 103
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/em/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/em/b;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/lj/g$d;

    .line 108
    .line 109
    invoke-direct {v1, p0, v7}, Lcom/tencent/luggage/wxa/lj/g$d;-><init>(Lcom/tencent/luggage/wxa/lj/g;Lcom/tencent/luggage/wxa/fd/b$k;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/em/a;->setClickListener(Lcom/tencent/luggage/wxa/em/a$r;)V

    .line 113
    .line 114
    .line 115
    return-object v0
.end method

.method public final H()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/g;->r0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/g;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/g;->q0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->k0:Lcom/tencent/luggage/wxa/em/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/em/a;->getPosition()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "top"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->k0:Lcom/tencent/luggage/wxa/em/a;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41
    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    return-void

    .line 45
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->k0:Lcom/tencent/luggage/wxa/em/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/g;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v2, v1

    .line 70
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 71
    .line 72
    if-eq v1, v2, :cond_5

    .line 73
    .line 74
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/g;->k0:Lcom/tencent/luggage/wxa/em/a;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/tencent/luggage/wxa/lj/g$b;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/g$b;-><init>(Lcom/tencent/luggage/wxa/lj/g;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/g;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/g;->k0:Lcom/tencent/luggage/wxa/em/a;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/v;->d(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public I()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lj/g$h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/g$h;-><init>(Lcom/tencent/luggage/wxa/lj/g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final J()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/g;->r0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->s0:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final K()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/g;->r0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->t0:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->t0:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->p0:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/g;->p0:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/g;->p0:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/luggage/wxa/lj/r;

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/g;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/g;->p0:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/luggage/wxa/lj/r;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public a(IZ)Lcom/tencent/luggage/wxa/lj/v;
    .locals 3

    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->o0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz p2, :cond_1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->o1()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 60
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/lj/v;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 61
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/g$j;Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 13

    move-object v7, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getAppId()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    aput-object v2, v1, v10

    const/4 v11, 0x1

    aput-object v8, v1, v11

    const-string/jumbo v2, "AppBrandPageProfile| loadUrl, appId:%s, url:%s"

    const-string/jumbo v3, "MicroMsg.AppBrandMultiplePage"

    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, v7, Lcom/tencent/luggage/wxa/lj/g;->h0:Ljava/lang/String;

    invoke-static {v8, v1}, Lorg/apache/commons/lang/StringUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v7, Lcom/tencent/luggage/wxa/lj/g;->i0:Landroid/util/SparseIntArray;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2, v10}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-ne v1, v11, :cond_1

    if-eqz v9, :cond_0

    .line 5
    invoke-interface {v9, p0, v8}, Lcom/tencent/luggage/wxa/lj/g$j;->c(Lcom/tencent/luggage/wxa/lj/g;Ljava/lang/String;)V

    .line 6
    invoke-interface {v9, p0, v8}, Lcom/tencent/luggage/wxa/lj/g$j;->b(Lcom/tencent/luggage/wxa/lj/g;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 7
    :cond_1
    iget-object v1, v7, Lcom/tencent/luggage/wxa/lj/g;->k0:Lcom/tencent/luggage/wxa/em/a;

    invoke-virtual {v1, v8}, Lcom/tencent/luggage/wxa/em/a;->a(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_3

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getAppId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v10

    aput-object v8, v0, v11

    const-string/jumbo v1, "loadUrl, index not found, appId:%s, url:%s"

    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v9, :cond_2

    .line 9
    invoke-interface {v9, p0, v8}, Lcom/tencent/luggage/wxa/lj/g$j;->a(Lcom/tencent/luggage/wxa/lj/g;Ljava/lang/String;)V

    :cond_2
    return-void

    .line 10
    :cond_3
    invoke-virtual {p0, v11}, Lcom/tencent/luggage/wxa/lj/g;->b(Z)V

    .line 11
    invoke-virtual {p0, v11}, Lcom/tencent/luggage/wxa/lj/g;->c(Z)Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    .line 12
    iput-object v8, v7, Lcom/tencent/luggage/wxa/lj/g;->h0:Ljava/lang/String;

    .line 13
    iget-object v2, v7, Lcom/tencent/luggage/wxa/lj/g;->i0:Landroid/util/SparseIntArray;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    iget-object v2, v7, Lcom/tencent/luggage/wxa/lj/g;->k0:Lcom/tencent/luggage/wxa/em/a;

    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/em/a;->a(I)V

    .line 15
    iget-object v1, v7, Lcom/tencent/luggage/wxa/lj/g;->o0:Ljava/util/Map;

    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->o1()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 17
    invoke-virtual {v0, v8}, Lcom/tencent/luggage/wxa/lj/v;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 18
    iget-object v1, v7, Lcom/tencent/luggage/wxa/lj/g;->o0:Ljava/util/Map;

    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 19
    :cond_4
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/g;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    :goto_0
    move-object v1, v0

    new-array v12, v11, [Z

    .line 20
    new-instance v3, Lcom/tencent/luggage/wxa/lj/g$e;

    invoke-direct {v3, p0, v9, v12, v8}, Lcom/tencent/luggage/wxa/lj/g$e;-><init>(Lcom/tencent/luggage/wxa/lj/g;Lcom/tencent/luggage/wxa/lj/g$j;[ZLjava/lang/String;)V

    move-object v0, p0

    move-object/from16 v2, p3

    move-wide v4, p1

    move-object/from16 v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/lj/g;->a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Ljava/lang/Runnable;JLcom/tencent/luggage/wxa/lj/k1;)V

    if-eqz v9, :cond_8

    .line 21
    invoke-interface {v9, p0, v8}, Lcom/tencent/luggage/wxa/lj/g$j;->c(Lcom/tencent/luggage/wxa/lj/g;Ljava/lang/String;)V

    aput-boolean v11, v12, v10

    goto :goto_1

    .line 22
    :cond_5
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 23
    iget-object v1, v7, Lcom/tencent/luggage/wxa/lj/g;->o0:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/lj/v;

    .line 24
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->o1()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lorg/apache/commons/lang/StringUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 25
    sget-object v4, Lcom/tencent/luggage/wxa/lj/k1;->i:Lcom/tencent/luggage/wxa/lj/k1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v1

    move-wide v1, p1

    move-object/from16 v3, p3

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/lj/v;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lorg/json/JSONObject;Z)Z

    :cond_6
    if-eqz v9, :cond_7

    .line 26
    invoke-interface {v9, p0, v8}, Lcom/tencent/luggage/wxa/lj/g$j;->c(Lcom/tencent/luggage/wxa/lj/g;Ljava/lang/String;)V

    .line 27
    :cond_7
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/luggage/wxa/lj/g;->b(JLjava/lang/String;)V

    if-eqz v9, :cond_8

    .line 28
    invoke-interface {v9, p0, v8}, Lcom/tencent/luggage/wxa/lj/g$j;->b(Lcom/tencent/luggage/wxa/lj/g;Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v5, p4

    .line 29
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/lj/g;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/g$j;Lcom/tencent/luggage/wxa/lj/k1;)V

    return-void
.end method

.method public final a(Landroidx/core/util/Consumer;)V
    .locals 2

    .line 50
    new-instance v0, Landroidx/collection/ArraySet;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/g;->o0:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/collection/ArraySet;-><init>(Ljava/util/Collection;)V

    .line 51
    invoke-virtual {v0}, Landroidx/collection/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/lj/v;

    .line 52
    invoke-interface {p1, v1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/g$k;J)V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->u0:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/lj/r;)V
    .locals 3

    if-nez p1, :cond_0

    const-string/jumbo p1, "MicroMsg.AppBrandMultiplePage"

    const-string/jumbo p2, "getCurrentFullScreenView err, pageView is null"

    .line 62
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 63
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->j0:Landroid/view/ViewGroup;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 64
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->p0:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Ljava/lang/Runnable;JLcom/tencent/luggage/wxa/lj/k1;)V
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/lj/n;->getAppId()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    aput-object v2, v1, v7

    const/4 v11, 0x1

    aput-object v10, v1, v11

    const-string/jumbo v2, "loadAndWait appId[%s] url[%s]"

    const-string/jumbo v12, "MicroMsg.AppBrandMultiplePage"

    invoke-static {v12, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    new-instance v13, Lcom/tencent/luggage/wxa/lj/g$f;

    move-object v1, v13

    move-object/from16 v2, p0

    move-wide/from16 v3, p4

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/lj/g$f;-><init>(Lcom/tencent/luggage/wxa/lj/g;JLjava/lang/String;Ljava/lang/Runnable;)V

    .line 35
    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 36
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 37
    new-instance v15, Lcom/tencent/luggage/wxa/lj/g$g;

    move-object v1, v15

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v14

    move-object v5, v13

    move-object/from16 v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/tencent/luggage/wxa/lj/g$g;-><init>(Lcom/tencent/luggage/wxa/lj/g;Lcom/tencent/luggage/wxa/lj/v;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/luggage/wxa/lj/g$k;JLjava/lang/String;)V

    invoke-virtual {v0, v15}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$f;)V

    .line 38
    iget-object v1, v9, Lcom/tencent/luggage/wxa/lj/g;->o0:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-le v1, v11, :cond_0

    const-wide/16 v1, 0x1f4

    .line 39
    invoke-virtual {v9, v13, v1, v2}, Lcom/tencent/luggage/wxa/lj/g;->a(Lcom/tencent/luggage/wxa/lj/g$k;J)V

    .line 40
    :cond_0
    iput-boolean v11, v9, Lcom/tencent/luggage/wxa/lj/g;->q0:Z

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/lj/v;->o1()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/lj/v;->o0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/apache/commons/lang/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "[perf] customRoute[switchTab] in loadAndWait"

    .line 42
    invoke-static {v12, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    sget-object v5, Lcom/tencent/luggage/wxa/lj/k1;->i:Lcom/tencent/luggage/wxa/lj/k1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-wide/from16 v2, p4

    move-object/from16 v4, p2

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/lj/v;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lorg/json/JSONObject;Z)Z

    goto :goto_0

    :cond_1
    move-wide/from16 v1, p4

    move-object/from16 v3, p6

    .line 44
    invoke-virtual {v0, v1, v2, v10, v3}, Lcom/tencent/luggage/wxa/lj/v;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :goto_0
    invoke-virtual {v14, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v14, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    throw v0
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 3

    .line 30
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/g;->h0:Ljava/lang/String;

    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->i0:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->o0:Ljava/util/Map;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;[I)V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->n0:Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result v0

    invoke-virtual {p0, p3, v0}, Lcom/tencent/luggage/wxa/lj/n;->a([II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->n0:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    :cond_0
    new-instance v0, Lyc1/g;

    invoke-direct {v0, p0, p3, p1, p2}, Lyc1/g;-><init>(Lcom/tencent/luggage/wxa/lj/g;[ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/g;->a(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->k0:Lcom/tencent/luggage/wxa/em/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/em/a;->a(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(JLjava/lang/String;)V
    .locals 4

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/g;->q0:Z

    .line 3
    invoke-static {p3}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 4
    iget-object p3, p0, Lcom/tencent/luggage/wxa/lj/g;->o0:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/lj/v;

    .line 5
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lorg/apache/commons/lang/StringUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    invoke-static {p2}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 6
    invoke-static {p3}, Lcom/tencent/luggage/wxa/lj/g;->b(Lcom/tencent/luggage/wxa/lj/v;)Z

    move-result p2

    const/4 v0, 0x4

    if-nez p2, :cond_0

    .line 7
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lj/g;->o0:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/lj/v;

    .line 9
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    if-eq p3, v2, :cond_1

    move-object v1, v2

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->bringToFront()V

    .line 11
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->V0()V

    .line 14
    :cond_4
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/v;->a1()V

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/g;->L()V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->u0:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/lj/g$k;

    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/g$k;->run()V

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/g$k;->b()V

    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/g;->u0:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public final declared-synchronized c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/v;
    .locals 3

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->n0:Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/g;->n0:Lcom/tencent/luggage/wxa/lj/v;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lj/p;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/lj/v;->a(Lcom/tencent/luggage/wxa/lj/n;)V

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/g;->o0:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/g;->m0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized c(Z)Lcom/tencent/luggage/wxa/lj/v;
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    .line 8
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/g;->n0:Lcom/tencent/luggage/wxa/lj/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    return-object p1

    .line 9
    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/g;->o0:Ljava/util/Map;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->h0:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public g()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/g;->r0:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/n;->g()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->n0:Lcom/tencent/luggage/wxa/lj/v;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lyc1/j;

    .line 15
    .line 16
    invoke-direct {v0}, Lyc1/j;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/g;->a(Landroidx/core/util/Consumer;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/g;->b(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->s0:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->t0:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->k0:Lcom/tencent/luggage/wxa/em/a;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/em/a;->setClickListener(Lcom/tencent/luggage/wxa/em/a$r;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->k0:Lcom/tencent/luggage/wxa/em/a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/em/a;->a()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/g;->k0:Lcom/tencent/luggage/wxa/em/a;

    .line 50
    .line 51
    :cond_1
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/g;->m0:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->o0:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public declared-synchronized getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/g;->c(Z)Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-object v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public getCurrentUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->h0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTabBar()Lcom/tencent/luggage/wxa/em/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->k0:Lcom/tencent/luggage/wxa/em/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->j0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/g;->F()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->j0:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/g;->h0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/p;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/v;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->n0:Lcom/tencent/luggage/wxa/lj/v;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/n;->a(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->j0:Landroid/view/ViewGroup;

    .line 27
    .line 28
    return-object v0
.end method

.method public onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    instance-of p1, p2, Lcom/tencent/luggage/wxa/ll/d;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/g;->J()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/g;->K()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/n;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/g;->J()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/g;->K()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/g;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->T0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setInitialUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/g;->h0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/n;->t()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/g;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->V0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/n;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g;->n0:Lcom/tencent/luggage/wxa/lj/v;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->X0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lyc1/i;

    .line 12
    .line 13
    invoke-direct {v0}, Lyc1/i;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/g;->a(Landroidx/core/util/Consumer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/n;->v()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/g;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->a1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
