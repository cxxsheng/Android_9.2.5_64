.class Lcom/tencent/hippy/qq/app/HippyQQEngine$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/app/HippyQQEngine;->tryAddSnapShotView(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/app/HippyQQEngine;

.field final synthetic val$domNodeManager:Lcom/tencent/hippy/qq/api/IHippyDomNodeManager;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/app/HippyQQEngine;Lcom/tencent/hippy/qq/api/IHippyDomNodeManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$4;->this$0:Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$4;->val$domNodeManager:Lcom/tencent/hippy/qq/api/IHippyDomNodeManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadComplete()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$4;->this$0:Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mMapLoadStepsTime:Ljava/util/HashMap;

    .line 8
    .line 9
    const-string/jumbo v3, "loadSnapshotEnd"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$4;->this$0:Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mMapLoadStepsTime:Ljava/util/HashMap;

    .line 22
    .line 23
    const-string/jumbo v3, "loadModuleStart"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Long;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$4;->val$domNodeManager:Lcom/tencent/hippy/qq/api/IHippyDomNodeManager;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$4;->this$0:Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 35
    .line 36
    iget-object v5, v4, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 37
    .line 38
    iget v6, v4, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleVersion:I

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    const-wide/16 v7, 0x0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    :goto_0
    sub-long/2addr v0, v7

    .line 50
    const/4 v8, 0x1

    .line 51
    const-string/jumbo v9, ""

    .line 52
    .line 53
    .line 54
    move-object v4, v5

    .line 55
    move v5, v6

    .line 56
    move-wide v6, v0

    .line 57
    invoke-interface/range {v3 .. v9}, Lcom/tencent/hippy/qq/api/IHippyDomNodeManager;->reportSnapshotShow(Ljava/lang/String;IJZLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onLoadFailed(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$4;->val$domNodeManager:Lcom/tencent/hippy/qq/api/IHippyDomNodeManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$4;->this$0:Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleName:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v1, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mModuleVersion:I

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v1, v2

    .line 13
    move v2, v3

    .line 14
    move-wide v3, v4

    .line 15
    move v5, v6

    .line 16
    move-object v6, p1

    .line 17
    invoke-interface/range {v0 .. v6}, Lcom/tencent/hippy/qq/api/IHippyDomNodeManager;->reportSnapshotShow(Ljava/lang/String;IJZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
