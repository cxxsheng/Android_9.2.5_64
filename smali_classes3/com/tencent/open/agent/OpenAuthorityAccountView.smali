.class public Lcom/tencent/open/agent/OpenAuthorityAccountView;
.super Lcom/tencent/open/agent/BaseAuthorityAccountView;
.source "P"


# instance fields
.field private M:Landroid/view/View;

.field private N:Lcom/tencent/open/agent/OpenCardContainer$c;

.field private P:Z

.field private Q:Lcom/tencent/open/widget/QUSFloatingViewDialog;

.field private R:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/open/agent/OpenAuthorityAccountView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/open/agent/OpenAuthorityAccountView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/open/agent/BaseAuthorityAccountView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->N:Lcom/tencent/open/agent/OpenCardContainer$c;

    .line 5
    invoke-static {}, Lsr3/a;->a()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->P:Z

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "isUseSlideDialog: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->P:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "OpenAuthorityAccountView"

    invoke-static {p2, p1}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->C()V

    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->G:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a5b5a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->R:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->G:Landroid/view/View;

    .line 23
    .line 24
    const v1, 0x7f0a00a1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->s()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->I:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->A()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/open/widget/QUSFloatingViewDialog;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/tencent/open/agent/OpenAuthorityAccountView$b;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/open/agent/OpenAuthorityAccountView$b;-><init>(Lcom/tencent/open/agent/OpenAuthorityAccountView;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/tencent/open/widget/QUSFloatingViewDialog;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/widget/qus/e;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->Q:Lcom/tencent/open/widget/QUSFloatingViewDialog;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/open/agent/OpenAuthorityAccountView$c;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/OpenAuthorityAccountView$c;-><init>(Lcom/tencent/open/agent/OpenAuthorityAccountView;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private C()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "-->initUI"

    .line 6
    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    const-string/jumbo v2, "OpenAuthorityAccountView"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    const/4 v3, -0x2

    .line 20
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->f:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v2, 0x7f0d0da7

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->F:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->i()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->H:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/open/agent/OpenAuthorityAccountView$a;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/OpenAuthorityAccountView$a;-><init>(Lcom/tencent/open/agent/OpenAuthorityAccountView;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    const v0, 0x7f0a6154

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->M:Landroid/view/View;

    .line 66
    .line 67
    return-void
.end method

.method private static synthetic D(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic E(Landroid/widget/TextView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/open/agent/g;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/agent/g;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/open/util/a;->b(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static synthetic F(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a55f0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Landroid/widget/TextView;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/open/agent/f;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/tencent/open/agent/f;-><init>(Landroid/widget/TextView;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/login/account/c;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic u(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->D(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Landroid/widget/TextView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->E(Landroid/widget/TextView;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->F(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/open/agent/OpenAuthorityAccountView;)Lcom/tencent/open/agent/OpenCardContainer$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->N:Lcom/tencent/open/agent/OpenCardContainer$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/tencent/open/agent/OpenAuthorityAccountView;)Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->R:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/tencent/open/agent/OpenAuthorityAccountView;Lcom/tencent/open/widget/QUSFloatingViewDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->Q:Lcom/tencent/open/widget/QUSFloatingViewDialog;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->Q:Lcom/tencent/open/widget/QUSFloatingViewDialog;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->Q:Lcom/tencent/open/widget/QUSFloatingViewDialog;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-super {p0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->c()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method protected d()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->N:Lcom/tencent/open/agent/OpenCardContainer$c;

    .line 2
    .line 3
    const-string/jumbo v1, "OpenAuthorityAccountView"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "findCurAccount listener is null"

    .line 13
    .line 14
    .line 15
    aput-object v3, v0, v2

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-interface {v0}, Lcom/tencent/open/agent/OpenCardContainer$c;->getCurrentAccount()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "findCurAccount: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v2}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method protected e()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0d0db8

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->e()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    return v0
.end method

.method protected f()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0d0da4

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->f()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    return v0
.end method

.method protected l(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->f:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/open/agent/PublicFragmentActivityForOpenSDK;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->N:Lcom/tencent/open/agent/OpenCardContainer$c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/open/agent/OpenCardContainer$c;->c(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method protected m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->f:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    instance-of v0, v0, Lcom/tencent/open/agent/PublicFragmentActivityForOpenSDK;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->N:Lcom/tencent/open/agent/OpenCardContainer$c;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/open/agent/OpenCardContainer$c;->a()V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->s()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->L:Z

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->P:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->Q:Lcom/tencent/open/widget/QUSFloatingViewDialog;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->B()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->Q:Lcom/tencent/open/widget/QUSFloatingViewDialog;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->Q:Lcom/tencent/open/widget/QUSFloatingViewDialog;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-super {p0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->o()V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method protected s()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->R:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 2
    .line 3
    const-string/jumbo v1, "OpenAuthorityAccountView"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-array v0, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v3, "updateDropDownViews adapter is null"

    .line 13
    .line 14
    .line 15
    aput-object v3, v0, v2

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->i:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 40
    .line 41
    const-string/jumbo v4, "open_auth_account_select_async_get_nick_switch"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "updateDropDownViews asyncGetNick="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v1, v4}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Ljava/util/LinkedList;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 72
    .line 73
    .line 74
    move v5, v2

    .line 75
    :goto_0
    iget-object v6, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->i:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-ge v5, v6, :cond_5

    .line 82
    .line 83
    iget-object v6, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->i:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/lang/String;

    .line 90
    .line 91
    new-instance v7, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v8, "updateDropDownViews \u7b2c"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v8, "\u8d26\u53f7: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-static {v6}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v1, v7}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    if-nez v0, :cond_2

    .line 126
    .line 127
    invoke-static {v6}, Lcom/tencent/mobileqq/login/account/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_3

    .line 136
    .line 137
    :cond_2
    move-object v7, v6

    .line 138
    :cond_3
    new-instance v8, Lcom/tencent/open/agent/OpenAuthorityAccountView$d;

    .line 139
    .line 140
    invoke-direct {v8, p0, v6}, Lcom/tencent/open/agent/OpenAuthorityAccountView$d;-><init>(Lcom/tencent/open/agent/OpenAuthorityAccountView;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v9, Lcom/tencent/mobileqq/widget/listitem/c$a$c;

    .line 144
    .line 145
    invoke-direct {v9, v7, v6, v6}, Lcom/tencent/mobileqq/widget/listitem/c$a$c;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v7, Lcom/tencent/mobileqq/widget/listitem/c$b$a;

    .line 149
    .line 150
    const-string/jumbo v10, ""

    .line 151
    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    invoke-direct {v7, v10, v11, v3, v8}, Lcom/tencent/mobileqq/widget/listitem/c$b$a;-><init>(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;ZLandroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v8, "\u5220\u9664"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/widget/listitem/c$b$a;->g(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    new-instance v8, Lcom/tencent/mobileqq/widget/listitem/c;

    .line 164
    .line 165
    invoke-direct {v8, v9, v7}, Lcom/tencent/mobileqq/widget/listitem/c;-><init>(Lcom/tencent/mobileqq/widget/listitem/c$a;Lcom/tencent/mobileqq/widget/listitem/c$b;)V

    .line 166
    .line 167
    .line 168
    new-instance v7, Lcom/tencent/open/agent/OpenAuthorityAccountView$e;

    .line 169
    .line 170
    invoke-direct {v7, p0, v6}, Lcom/tencent/open/agent/OpenAuthorityAccountView$e;-><init>(Lcom/tencent/open/agent/OpenAuthorityAccountView;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 174
    .line 175
    .line 176
    new-instance v7, Lcom/tencent/open/agent/OpenAuthorityAccountView$f;

    .line 177
    .line 178
    invoke-direct {v7, p0}, Lcom/tencent/open/agent/OpenAuthorityAccountView$f;-><init>(Lcom/tencent/open/agent/OpenAuthorityAccountView;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/widget/listitem/c;->S(Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    new-instance v7, Lcom/tencent/open/agent/e;

    .line 187
    .line 188
    invoke-direct {v7, v6}, Lcom/tencent/open/agent/e;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 192
    .line 193
    .line 194
    :cond_4
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    add-int/lit8 v5, v5, 0x1

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    new-array v0, v0, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 205
    .line 206
    move v1, v2

    .line 207
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-ge v1, v5, :cond_6

    .line 212
    .line 213
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 218
    .line 219
    aput-object v5, v0, v1

    .line 220
    .line 221
    add-int/lit8 v1, v1, 0x1

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_6
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 225
    .line 226
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->R:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 230
    .line 231
    new-array v3, v3, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 232
    .line 233
    aput-object v1, v3, v2

    .line 234
    .line 235
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->v0([Lcom/tencent/mobileqq/widget/listitem/Group;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    :goto_2
    return-void
.end method

.method public setAccountEventListener(Lcom/tencent/open/agent/OpenCardContainer$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->N:Lcom/tencent/open/agent/OpenCardContainer$c;

    .line 2
    .line 3
    return-void
.end method

.method public setMainAccountSelect(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "setMainAccountSelect select="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const-string/jumbo v1, "OpenAuthorityAccountView"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView;->M:Landroid/view/View;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v2, 0x8

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
