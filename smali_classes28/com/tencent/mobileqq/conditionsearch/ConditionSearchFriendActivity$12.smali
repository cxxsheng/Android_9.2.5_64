.class Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12$1;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12$1;-><init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->checkAndEnableLbs(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->X2(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->X2(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->o()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
