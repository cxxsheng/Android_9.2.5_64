.class Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerCreateEngineListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InnerCreateEngineListener"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private adParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private onCreateEngineListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;

.field final synthetic this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;


# direct methods
.method public constructor <init>(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerCreateEngineListener;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerCreateEngineListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-object p2, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerCreateEngineListener;->adParams:Ljava/util/Map;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerCreateEngineListener;->onCreateEngineListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public onEngineInitializeError(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerCreateEngineListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onEngineInitializeError, errorCode: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "DKWormholeEngine"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerCreateEngineListener;->onCreateEngineListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;->onEngineInitializeError(I)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerCreateEngineListener;->onCreateEngineListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public onEngineInitialized()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerCreateEngineListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const-string/jumbo v0, "DKWormholeEngine"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onEngineInitialized"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerCreateEngineListener;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKEngine;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerCreateEngineListener;->adParams:Ljava/util/Map;

    .line 32
    .line 33
    new-instance v3, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerOnViewCreateListener;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerCreateEngineListener;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerCreateEngineListener;->onCreateEngineListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;

    .line 38
    .line 39
    invoke-direct {v3, v4, v5}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerOnViewCreateListener;-><init>(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->access$000(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onWillCreateEngine()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerCreateEngineListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerCreateEngineListener;->onCreateEngineListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;->onWillCreateEngine()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine$InnerCreateEngineListener;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->getInitParams()Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngineReportMonitor;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngineReportMonitor;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->engineMonitor:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->providers:Ljava/util/List;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-static {}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeHelper;->getWormholeManager()Lcom/tencent/common/wormhole/WormholeManager;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/tencent/common/wormhole/WormholeManager;->getWormholeProviders()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->providers:Ljava/util/List;

    .line 57
    .line 58
    return-void
.end method
