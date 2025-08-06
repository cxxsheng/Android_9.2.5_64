.class public Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static d:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;


# instance fields
.field public dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->d:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->d:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->prepareDialog()V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->d:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0

    .line 24
    throw v1
.end method


# virtual methods
.method public prepareDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 22
    .line 23
    return-void
.end method
