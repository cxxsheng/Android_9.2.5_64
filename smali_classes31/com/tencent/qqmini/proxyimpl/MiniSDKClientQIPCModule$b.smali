.class Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->i(Ljava/lang/String;Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Lcom/tencent/mobileqq/mini/launch/CmdCallback;

.field final synthetic f:Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$b;->f:Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$b;->d:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$b;->e:Lcom/tencent/mobileqq/mini/launch/CmdCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 3

    .line 1
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "preview"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$b;->d:Lorg/json/JSONObject;

    .line 11
    .line 12
    const-string/jumbo v2, "metaData"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "detail"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    const/4 v0, 0x1

    .line 32
    const-string/jumbo v1, "getReplaceJsonString JSONException,"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "MiniSDKClientQIPCModule"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$b;->f:Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$b;->d:Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$b;->e:Lcom/tencent/mobileqq/mini/launch/CmdCallback;

    .line 50
    .line 51
    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->b(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Ljava/lang/String;Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
