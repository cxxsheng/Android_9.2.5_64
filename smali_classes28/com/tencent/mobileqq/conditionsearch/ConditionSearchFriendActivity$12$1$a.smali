.class Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12$1$a;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12$1$a;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAllGranted()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12$1$a;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12$1;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12$1;->d:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->g3(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDenied(Ljava/util/List;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12$1$a;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12$1;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12$1;->d:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->X2(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12$1$a;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12$1;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12$1;->d:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12;->a:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->X2(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->o()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
