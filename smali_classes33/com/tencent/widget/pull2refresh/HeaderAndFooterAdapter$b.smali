.class Lcom/tencent/widget/pull2refresh/HeaderAndFooterAdapter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/widget/pull2refresh/HeaderAndFooterAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/widget/pull2refresh/BaseViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/pull2refresh/BaseViewHolder;

.field final synthetic e:Lcom/tencent/widget/pull2refresh/HeaderAndFooterAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/widget/pull2refresh/HeaderAndFooterAdapter;Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/pull2refresh/HeaderAndFooterAdapter$b;->e:Lcom/tencent/widget/pull2refresh/HeaderAndFooterAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/widget/pull2refresh/HeaderAndFooterAdapter$b;->d:Lcom/tencent/widget/pull2refresh/BaseViewHolder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/widget/pull2refresh/HeaderAndFooterAdapter$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/widget/pull2refresh/HeaderAndFooterAdapter$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/HeaderAndFooterAdapter$b;->d:Lcom/tencent/widget/pull2refresh/BaseViewHolder;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ltz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/HeaderAndFooterAdapter$b;->e:Lcom/tencent/widget/pull2refresh/HeaderAndFooterAdapter;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/widget/pull2refresh/HeaderAndFooterAdapter;->mOnItemLongClickListener:Lcom/tencent/widget/pull2refresh/BaseAdapter$OnItemLongClickListener;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/widget/pull2refresh/HeaderAndFooterAdapter$b;->d:Lcom/tencent/widget/pull2refresh/BaseViewHolder;

    .line 43
    .line 44
    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 45
    .line 46
    invoke-interface {v1, v2, v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter$OnItemLongClickListener;->onItemLongClick(Landroid/view/View;I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v0, 0x1

    .line 50
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return v0
.end method
