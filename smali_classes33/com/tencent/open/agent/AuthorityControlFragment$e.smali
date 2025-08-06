.class Lcom/tencent/open/agent/AuthorityControlFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/AuthorityControlFragment;->Yg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/AuthorityControlFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/AuthorityControlFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/AuthorityControlFragment$e;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment$e;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlFragment;->Ig(Lcom/tencent/open/agent/AuthorityControlFragment;)Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment$e;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlFragment;->Eg(Lcom/tencent/open/agent/AuthorityControlFragment;)Lmq3/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lmq3/c;->m()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment$e;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->rightViewText:Landroid/widget/TextView;

    .line 30
    .line 31
    const v3, 0x7f120676

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, v3}, Lcom/tencent/open/agent/AuthorityControlFragment;->Ng(Lcom/tencent/open/agent/AuthorityControlFragment;Landroid/widget/TextView;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment$e;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->rightViewText:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlFragment;->Gg(Lcom/tencent/open/agent/AuthorityControlFragment;)Landroid/content/res/ColorStateList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment$e;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->rightViewText:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment$e;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 56
    .line 57
    const-string/jumbo v1, ""

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setLeftButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment$e;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->leftView:Landroid/widget/TextView;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment$e;->d:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlFragment;->Dg(Lcom/tencent/open/agent/AuthorityControlFragment;)Landroid/widget/TextView;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const v1, 0x7f1206d3

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
