.class Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$CreateHippyViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->handleViewCreate(Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

.field final synthetic val$adType:Ljava/lang/String;

.field final synthetic val$moduleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

.field final synthetic val$onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

.field final synthetic val$startTime:J


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;Ljava/lang/String;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;JLcom/tencent/ams/dsdk/data/ModuleInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$3;->this$0:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$3;->val$adType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$3;->val$onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$3;->val$startTime:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$3;->val$moduleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onFirstViewAdded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$3;->this$0:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->access$600(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$3;->this$0:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->access$700(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$3;->val$adType:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->fireViewLoadComplete(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$3;->val$onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewLoadComplete()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onJsException(Lcom/tencent/mtt/hippy/common/HippyJsException;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "DKHippyEngine"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onJsException, "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onLoadCompleted(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$3;->this$0:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->access$400(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$3;->this$0:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->access$500(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$3;->val$adType:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->value()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p2, v0, v1}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->fireJsBundleLoadComplete(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p2, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->STATUS_OK:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 25
    .line 26
    const-string/jumbo v0, "hippy"

    .line 27
    .line 28
    .line 29
    if-eq p1, p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$3;->val$onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->value()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-interface {p2, p1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewInitializeError(I)V

    .line 38
    .line 39
    .line 40
    iget-wide p1, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$3;->val$startTime:J

    .line 41
    .line 42
    const-string/jumbo v1, "initialError"

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$3;->val$moduleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 46
    .line 47
    invoke-static {p1, p2, v1, v2, v0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportDynamicRenderEnd(JLjava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$3;->val$onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;->onViewInitialized()V

    .line 54
    .line 55
    .line 56
    iget-wide p1, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$3;->val$startTime:J

    .line 57
    .line 58
    const-string/jumbo v1, "none"

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$3;->val$moduleInfo:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 62
    .line 63
    invoke-static {p1, p2, v1, v2, v0}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportDynamicRenderEnd(JLjava/lang/String;Lcom/tencent/ams/dsdk/data/ModuleInfo;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
