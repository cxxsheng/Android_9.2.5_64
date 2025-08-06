.class public Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasQuickUpdateServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;


# static fields
.field private static final TAG:Ljava/lang/String; = "VasQuickUpdateServiceIm"


# instance fields
.field private mVasQuickUpdateManager:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;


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
.method public addCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasQuickUpdateServiceImpl;->mVasQuickUpdateManager:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->addCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public addWeakCallback(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasQuickUpdateServiceImpl;->mVasQuickUpdateManager:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->addWeakCallback(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public callBackToAll(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasQuickUpdateServiceImpl;->mVasQuickUpdateManager:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move v6, p6

    .line 10
    move v7, p7

    .line 11
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->callBackToAll(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public cancelDwonloadItem(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasQuickUpdateServiceImpl;->mVasQuickUpdateManager:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->cancelDwonloadItem(JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public cleanCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasQuickUpdateServiceImpl;->mVasQuickUpdateManager:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->cleanCache()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public downloadGatherItem(JLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasQuickUpdateServiceImpl;->mVasQuickUpdateManager:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->downloadGatherItem(JLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public downloadItem(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasQuickUpdateServiceImpl;->mVasQuickUpdateManager:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->downloadItem(JLjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getBusinessCallback(Ljava/lang/Class;)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/vas/update/callback/listener/IBusinessCallback;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasQuickUpdateServiceImpl;->mVasQuickUpdateManager:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->getVasEngine()Lcom/tencent/mobileqq/vas/updatesystem/api/IVasEngine;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasQuickUpdateServiceImpl;->mVasQuickUpdateManager:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->getVasEngine()Lcom/tencent/mobileqq/vas/updatesystem/api/IVasEngine;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasEngine;->getBusinessCallback(Ljava/lang/Class;)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/vas/update/business/BaseUpdateBusiness;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-object v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_QUICKUPDATE_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasQuickUpdateServiceImpl;->mVasQuickUpdateManager:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 14
    .line 15
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasQuickUpdateServiceImpl;->mVasQuickUpdateManager:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onProgressToAll(JLjava/lang/String;Ljava/lang/String;JJ)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasQuickUpdateServiceImpl;->mVasQuickUpdateManager:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-wide v6, p5

    .line 10
    move-wide/from16 v8, p7

    .line 11
    .line 12
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->onProgressToAll(JLjava/lang/String;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public queryItemVersion(ILjava/lang/String;ZZJLcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemCallback;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasQuickUpdateServiceImpl;->mVasQuickUpdateManager:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-wide v5, p5

    .line 10
    move-object v7, p7

    .line 11
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->queryItemVersion(ILjava/lang/String;ZZJLcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemCallback;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public removeCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasQuickUpdateServiceImpl;->mVasQuickUpdateManager:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->removeCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
