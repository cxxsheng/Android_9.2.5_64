.class Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->initEngine(Landroid/content/Context;Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$InitParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;

.field final synthetic val$engine:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

.field final synthetic val$initParams:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$InitParams;

.field final synthetic val$moduleId:Ljava/lang/String;

.field final synthetic val$startTime:J

.field final synthetic val$vendorPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$InitParams;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->val$engine:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->val$initParams:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$InitParams;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->val$vendorPath:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->val$moduleId:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->val$startTime:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public onEngineInitializeError(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "DKWormholeManager"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->access$000(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->val$moduleId:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->access$100(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->val$moduleId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->access$200(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->val$moduleId:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->val$moduleId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v0, p1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->access$300(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;Ljava/lang/Integer;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget-wide v2, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->val$startTime:J

    .line 95
    .line 96
    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->access$400(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;Ljava/lang/String;IJ)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onEngineInitialized()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "DKWormholeManager"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onEngineInitialized"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->access$000(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->val$moduleId:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->access$100(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->val$moduleId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->this$0:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->val$moduleId:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    iget-wide v3, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->val$startTime:J

    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->access$400(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;Ljava/lang/String;IJ)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onWillCreateEngine()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->val$engine:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->getInitParams()Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->val$initParams:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$InitParams;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeInitParams;->setHippyParams(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;->val$vendorPath:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getBundleLoadTimeout()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-long v1, v1

    .line 40
    invoke-static {v1, v2}, Lcom/tencent/ams/dsdk/core/DKEngine;->getVendorPathRealTime(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->coreJSFilePath:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "get vendor file again: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->coreJSFilePath:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "DKWormholeManager"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method
