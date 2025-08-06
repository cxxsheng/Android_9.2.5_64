.class public Lcom/tencent/soter/core/model/SoterCoreData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile instance:Lcom/tencent/soter/core/model/SoterCoreData;


# instance fields
.field private mAskName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x47fc

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/soter/core/model/SoterCoreData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput-object v0, Lcom/tencent/soter/core/model/SoterCoreData;->instance:Lcom/tencent/soter/core/model/SoterCoreData;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/soter/core/model/SoterCoreData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/soter/core/model/ConstantsSoter;->COMMON_SOTER_APP_SECURE_KEY_NAME:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/soter/core/model/SoterCoreData;->mAskName:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public static getInstance()Lcom/tencent/soter/core/model/SoterCoreData;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/soter/core/model/SoterCoreData;->instance:Lcom/tencent/soter/core/model/SoterCoreData;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/soter/core/model/SoterCoreData;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/soter/core/model/SoterCoreData;->instance:Lcom/tencent/soter/core/model/SoterCoreData;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/soter/core/model/SoterCoreData;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/soter/core/model/SoterCoreData;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/soter/core/model/SoterCoreData;->instance:Lcom/tencent/soter/core/model/SoterCoreData;

    .line 18
    .line 19
    :cond_0
    sget-object v1, Lcom/tencent/soter/core/model/SoterCoreData;->instance:Lcom/tencent/soter/core/model/SoterCoreData;

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/soter/core/model/SoterCoreData;->instance:Lcom/tencent/soter/core/model/SoterCoreData;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public getAskName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/model/SoterCoreData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/core/model/SoterCoreData;->mAskName:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public setAskName(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/model/SoterCoreData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/soter/core/model/SoterCoreData;->mAskName:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
