.class public Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private callback:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private mJsRuntimeInst:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;->mJsRuntimeInst:J

    .line 7
    .line 8
    return-void
.end method

.method private native nativeCreateRuntime(JJLjava/lang/String;Z)J
.end method

.method private native nativeDestroyRuntime(J)V
.end method

.method private native nativeInvokeCallbackHandler(JILjava/lang/String;Ljava/lang/String;)V
.end method

.method private native nativeSubscribeHandler(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end method


# virtual methods
.method public createRuntime(JJ)V
    .locals 7

    const-string/jumbo v5, "WeixinJSCoreAndroid"

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;->nativeCreateRuntime(JJLjava/lang/String;Z)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;->mJsRuntimeInst:J

    return-void
.end method

.method public createRuntime(JJLjava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;->nativeCreateRuntime(JJLjava/lang/String;Z)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;->mJsRuntimeInst:J

    return-void
.end method

.method public destroyRuntime()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;->mJsRuntimeInst:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;->nativeDestroyRuntime(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public invokeCallbackHandler(ILjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;->invokeCallbackHandler(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public invokeCallbackHandler(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 2
    iget-wide v1, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;->mJsRuntimeInst:J

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;->nativeInvokeCallbackHandler(JILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onJsException(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;->callback:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lkotlin/Pair;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setJsExceptionCallback(Landroid/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;->callback:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    return-void
.end method

.method public subscribeHandler(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;->mJsRuntimeInst:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;->nativeSubscribeHandler(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
