.class Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->handleCreateEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$1;->this$0:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleBackgroundTracing(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleBackgroundTracing, details: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "DKHippyEngine"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public handleJsException(Lcom/tencent/mtt/hippy/common/HippyJsException;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "handleJsException:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DKHippyEngine"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "handleJsException"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportHippyJsException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public handleNativeException(Ljava/lang/Exception;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleNativeException, haveCaught: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "DKHippyEngine"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo p2, "handleNativeException"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/tencent/ams/dsdk/monitor/metric/DynamicReporter;->reportHippyNativeException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
