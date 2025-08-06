.class Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;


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

.field final synthetic val$onCreateEngineListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$2;->val$onCreateEngineListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInitialized(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p2, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_OK:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    .line 2
    .line 3
    if-eq p1, p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->access$000(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->access$100(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->value()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p2, v0}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->fireEngineInitFail(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p2, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$2;->val$onCreateEngineListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;

    .line 27
    .line 28
    if-eqz p2, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->value()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-interface {p2, p1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;->onEngineInitializeError(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->access$200(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->access$300(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)Lcom/tencent/ams/dsdk/event/DKEventCenter;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/event/DKEventCenter;->fireEngineInitSuccess()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$2;->val$onCreateEngineListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;->onEngineInitialized()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$2;->this$0:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/ams/dsdk/core/hippy/DKEngineInstanceManager;->addEngine(Lcom/tencent/ams/dsdk/core/DKEngine;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_0
    return-void
.end method
