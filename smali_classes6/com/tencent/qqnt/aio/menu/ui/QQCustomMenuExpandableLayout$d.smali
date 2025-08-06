.class Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->p(ILcom/tencent/qqnt/aio/menu/ui/d;Z[F)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/qqnt/aio/menu/ui/d;

.field final synthetic f:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;ILcom/tencent/qqnt/aio/menu/ui/d;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$d;->f:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$d;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$d;->e:Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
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
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/ui/d;->h()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$d;->f:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->g(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;)Landroid/view/View$OnClickListener;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/ui/d;->g()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$d;->f:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->g(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;)Landroid/view/View$OnClickListener;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$d;->f:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->h(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;)Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->y()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$d;->f:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->e(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;)Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$e;

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
