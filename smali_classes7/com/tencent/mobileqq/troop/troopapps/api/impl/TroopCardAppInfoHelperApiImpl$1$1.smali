.class Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl$1;->onReceive(IZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic f:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl$1;ZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl$1$1;->f:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl$1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl$1$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl$1$1;->e:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl$1$1;->f:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl$1;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl$1;->e:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl$1$1;->d:Z

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl$1$1;->e:Landroid/os/Bundle;

    .line 23
    .line 24
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl$1;->d:Z

    .line 25
    .line 26
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->a(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;ZLandroid/os/Bundle;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
