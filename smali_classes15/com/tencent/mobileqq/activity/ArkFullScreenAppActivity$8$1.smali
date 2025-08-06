.class Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8;->onClick(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8$1;->d:Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8$1;->d:Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8;->e:Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;->U2(Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;)Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8$1;->d:Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8;->e:Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;->U2(Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;)Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->h:Lcom/tencent/ark/aio/BaseArkAppContainer;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;->g3(Lcom/tencent/ark/aio/BaseArkAppContainer;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8$1$1;

    .line 50
    .line 51
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8$1$1;-><init>(Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity$8$1;Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToMainThread(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
