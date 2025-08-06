.class Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;->dispatchRequestEventToPlugin(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/launcher/core/plugins/IJsPlugin;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/reflect/Method;

.field final synthetic e:Lcom/tencent/qqmini/sdk/launcher/core/plugins/IJsPlugin;

.field final synthetic f:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;Ljava/lang/reflect/Method;Lcom/tencent/qqmini/sdk/launcher/core/plugins/IJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$1;->d:Ljava/lang/reflect/Method;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$1;->e:Lcom/tencent/qqmini/sdk/launcher/core/plugins/IJsPlugin;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$1;->f:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$1;->d:Ljava/lang/reflect/Method;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$1;->e:Lcom/tencent/qqmini/sdk/launcher/core/plugins/IJsPlugin;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$1;->f:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;->a(Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;Ljava/lang/reflect/Method;Lcom/tencent/qqmini/sdk/launcher/core/plugins/IJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$1;->f:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
