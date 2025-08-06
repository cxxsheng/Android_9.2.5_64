.class public Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "DKWormholeHelper"

.field public static final WORMHOLE_ID:Ljava/lang/String; = "wormholeId"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static checkWormholeEnvironment()Z
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/common/wormhole/WormholeManager;->getInstance()Lcom/tencent/common/wormhole/WormholeManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :catchall_0
    const-string/jumbo v0, "DKWormholeHelper"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "checkWormholeEnvironment failed"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public static getWormholeManager()Lcom/tencent/common/wormhole/WormholeManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/wormhole/WormholeManager;->getInstance()Lcom/tencent/common/wormhole/WormholeManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static onNativeBindItemView(Ljava/lang/String;Landroid/view/View;Lcom/tencent/mtt/hippy/common/HippyMap;ILcom/tencent/common/wormhole/views/HippyWormholeView$OnWormholeViewListener;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/common/wormhole/WormholeManager;->getInstance()Lcom/tencent/common/wormhole/WormholeManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/common/wormhole/WormholeManager;->onNativeBindItemView(Ljava/lang/String;Landroid/view/View;Lcom/tencent/mtt/hippy/common/HippyMap;ILcom/tencent/common/wormhole/views/HippyWormholeView$OnWormholeViewListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static registerClientEngine(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/wormhole/WormholeManager;->getInstance()Lcom/tencent/common/wormhole/WormholeManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/common/wormhole/WormholeManager;->registerClientEngine(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static sendMessageToAllClient(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/wormhole/WormholeManager;->getInstance()Lcom/tencent/common/wormhole/WormholeManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/common/wormhole/WormholeManager;->sendMessageToAllClient(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
