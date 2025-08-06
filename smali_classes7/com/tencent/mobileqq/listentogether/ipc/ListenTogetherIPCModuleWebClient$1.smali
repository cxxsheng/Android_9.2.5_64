.class Lcom/tencent/mobileqq/listentogether/ipc/ListenTogetherIPCModuleWebClient$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/listentogether/ipc/ListenTogetherIPCModuleWebClient;->a(Lorg/json/JSONObject;Ljava/lang/String;Leipc/EIPCResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Leipc/EIPCResultCallback;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Leipc/EIPCResultCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/ipc/ListenTogetherIPCModuleWebClient$1;->d:Lorg/json/JSONObject;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/listentogether/ipc/ListenTogetherIPCModuleWebClient$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/listentogether/ipc/ListenTogetherIPCModuleWebClient$1;->f:Leipc/EIPCResultCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ipc/ListenTogetherIPCModuleWebClient$1;->d:Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "data"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/ipc/ListenTogetherIPCModuleWebClient$1;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/ipc/ListenTogetherIPCModuleWebClient$1;->f:Leipc/EIPCResultCallback;

    .line 29
    .line 30
    const-string/jumbo v4, "ListenTogetherIPCModuleMainServer"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4, v2, v0, v3}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
