.class Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$a;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto :goto_1

    .line 23
    :cond_0
    move-object v0, p1

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;

    .line 25
    .line 26
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;->m:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$a;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->c(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->f(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$a;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->c(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->f(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;->m:Z

    .line 54
    .line 55
    xor-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;->setChecked(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$a;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->b(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$a;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->b(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$a;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->c(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;->M(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
