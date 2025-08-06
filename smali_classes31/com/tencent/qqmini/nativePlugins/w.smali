.class public final synthetic Lcom/tencent/qqmini/nativePlugins/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# instance fields
.field public final synthetic d:Lcom/tencent/qqmini/nativePlugins/ac;

.field public final synthetic e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/nativePlugins/ac;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/nativePlugins/w;->d:Lcom/tencent/qqmini/nativePlugins/ac;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/nativePlugins/w;->e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCallback(Leipc/EIPCResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/w;->d:Lcom/tencent/qqmini/nativePlugins/ac;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/nativePlugins/w;->e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/nativePlugins/ac;->d(Lcom/tencent/qqmini/nativePlugins/ac;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Leipc/EIPCResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
