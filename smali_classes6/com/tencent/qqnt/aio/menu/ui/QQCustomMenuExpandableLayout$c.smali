.class Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->l(I)Landroid/widget/ImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$c;->e:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$c;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$c;->e:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->k(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;Landroid/widget/ImageView;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$c;->e:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->e(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;)Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$e;

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
