.class Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->reportRecordAns(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$videoPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$6;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$6;->val$videoPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
    const-string/jumbo v0, "MiniAppCamera"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$6;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$6;->val$videoPath:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->access$500(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "run: null video thumb path"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "tempThumbPath"

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$6;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 39
    .line 40
    invoke-virtual {v4, v1}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "tempVideoPath"

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$6;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$6;->val$videoPath:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 62
    .line 63
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 64
    .line 65
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 66
    .line 67
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v3, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v1

    .line 76
    const-string/jumbo v2, "run: failed to stop record"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method
