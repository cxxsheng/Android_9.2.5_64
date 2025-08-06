.class public Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkDocEditBrowserProxyImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getClassIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getOpenTeamWorkIntent(Landroid/content/Intent;Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->getOpenTeamWorkIntent(Landroid/content/Intent;Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public isInstanceClass(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    .line 2
    .line 3
    return p1
.end method

.method public openDocsMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->openDocsMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public openTeamWorkDocEditBrowserActivity(Landroid/content/Context;Landroid/os/Bundle;ZZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->openTeamWorkDocEditBrowserActivity(Landroid/content/Context;Landroid/os/Bundle;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
