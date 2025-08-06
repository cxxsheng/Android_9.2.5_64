.class Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c$a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic k0(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c;->l0(ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic l0(ILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;->e(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$b;->onItemSelected(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;->d(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;->d(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0
.end method

.method public m0(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c$a;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;->d(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;->d(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c$a;->E:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c$a;->E:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;->c(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-ne v1, p2, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v1, v2

    .line 58
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c$a;->F:Landroid/view/View;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;->c(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ne v1, p2, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 v2, 0x4

    .line 73
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c$a;->E:Landroid/widget/TextView;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/c;

    .line 79
    .line 80
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/c;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public n0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c$a;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c$a;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f0d190d

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c$a;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c;Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c;->m0(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c$a;I)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c;->n0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
