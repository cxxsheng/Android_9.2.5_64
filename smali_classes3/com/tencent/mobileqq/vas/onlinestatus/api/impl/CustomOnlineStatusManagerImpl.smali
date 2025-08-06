.class public Lcom/tencent/mobileqq/vas/onlinestatus/api/impl/CustomOnlineStatusManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/onlinestatus/api/ICustomOnlineStatusManager;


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
.method public featureEnable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->d()Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getOwnerOnlineStatus()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->d()Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public openH5(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$Utils;->i(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public registerChangeWeakListener(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->d()Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->g(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public removeChangeWeakCallBack()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->d()Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
