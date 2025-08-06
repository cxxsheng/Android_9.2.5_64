.class Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$b;
.super Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;->clickReport()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$b;->d:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected b(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$b;->d:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;->mAppIdNums:Landroid/util/SparseArray;

    .line 21
    .line 22
    monitor-enter p1

    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$b;->d:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;->mAppIdNums:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$b;->d:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;->b(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;)V

    .line 33
    .line 34
    .line 35
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl$b;->d:Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;->c(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopAppServiceImpl;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    return-void
.end method
