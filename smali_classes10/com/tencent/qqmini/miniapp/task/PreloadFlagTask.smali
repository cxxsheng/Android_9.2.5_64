.class public Lcom/tencent/qqmini/miniapp/task/PreloadFlagTask;
.super Lcom/tencent/qqmini/sdk/task/AsyncTask;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ClassTag;
    tag = "PreloadFlagTask"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/task/AsyncTask;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public executeAsync()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskSucceed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
