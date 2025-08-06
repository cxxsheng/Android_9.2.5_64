.class Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b$a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b;->l0(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic l0(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/a;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;->e:Ljava/util/List;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;->e:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;->e:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    return v0

    .line 69
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 70
    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :cond_0
    return p1
.end method

.method public m0(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b$a;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;->e:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b$a;->E:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->setData(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b$a;->E:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->d()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {v0, p2}, Landroid/view/View;->setSelected(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b$a;->E:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;

    .line 45
    .line 46
    new-instance p2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/a;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/a;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;->setPropItemClickListener(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/a;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public n0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b$a;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b$a;

    .line 31
    .line 32
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b$a;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b;->m0(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b;->n0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView$b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
