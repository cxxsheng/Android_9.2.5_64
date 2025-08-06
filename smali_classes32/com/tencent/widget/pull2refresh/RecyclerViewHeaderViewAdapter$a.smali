.class Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;
.super Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;-><init>(Landroid/support/v7/widget/RecyclerView$Adapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public onChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->n(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->n(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->o(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$ContentDataObserver;->contentDataChange(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 4

    sget-object v0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->q(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 2
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    invoke-static {p1}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->n(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    invoke-static {p1}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->n(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    invoke-static {p2}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->o(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)Landroid/support/v7/widget/RecyclerView$Adapter;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$ContentDataObserver;->contentDataChange(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    :cond_1
    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 4

    sget-object v0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->q(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    invoke-static {p1}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->n(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    invoke-static {p1}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->n(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    invoke-static {p2}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->o(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)Landroid/support/v7/widget/RecyclerView$Adapter;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$ContentDataObserver;->contentDataChange(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    :cond_1
    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->q(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr p1, v1

    .line 47
    invoke-virtual {v0, p1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->n(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->n(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->o(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p1, p2}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$ContentDataObserver;->contentDataChange(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p3, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 44
    .line 45
    invoke-static {p3}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->q(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/2addr p1, v0

    .line 54
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->q(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr p2, v0

    .line 65
    invoke-virtual {p3, p1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->n(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->n(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->o(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-interface {p1, p2}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$ContentDataObserver;->contentDataChange(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->q(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr p1, v1

    .line 47
    invoke-virtual {v0, p1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->n(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->n(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$a;->a:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->o(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;)Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p1, p2}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter$ContentDataObserver;->contentDataChange(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method
