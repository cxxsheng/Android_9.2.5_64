.class Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->onJsBundleUpdateComplete(ILjava/lang/String;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine$2;->this$0:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onJsBundleUpdateComplte run"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "HippyQQPreloadEngine"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine$2;->this$0:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->b(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine$2;->this$0:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->f(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
