.class Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;->onReceive(IZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9$1;->d:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9$1;->d:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;->e:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Ig(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9$1;->d:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;->e:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Ag(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->BOTH:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->PULL_FROM_START:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->setMode(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
