.class Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/update/HippyQQUpdateManager;->sendUpdateRequest(Ljava/lang/String;ILcom/tencent/hippy/qq/update/ReqCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/update/HippyQQUpdateManager;

.field final synthetic val$req:Lorg/json/JSONObject;

.field final synthetic val$reqCallBack:Lcom/tencent/hippy/qq/update/ReqCallBack;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/update/HippyQQUpdateManager;Lorg/json/JSONObject;Lcom/tencent/hippy/qq/update/ReqCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$1;->this$0:Lcom/tencent/hippy/qq/update/HippyQQUpdateManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$1;->val$req:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$1;->val$reqCallBack:Lcom/tencent/hippy/qq/update/ReqCallBack;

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
    const-string/jumbo v0, "mqq"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "jV7Y5YGCkMY7lJt9B%@RkCDiXP8EjaFOjbQ4uytoy@JA3UNrV5YOoUFCdOz5cVLG"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/update/sign/HippySign;->getSign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "sign:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "MyUpdate"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "req:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$1;->val$req:Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$1;->val$req:Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$1;->this$0:Lcom/tencent/hippy/qq/update/HippyQQUpdateManager;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager;->a(Lcom/tencent/hippy/qq/update/HippyQQUpdateManager;)Lcom/tencent/hippy/qq/api/PackageUpdateListener;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v3, "https://hippy.html5.qq.com/update"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/hippy/qq/update/HttpClient;->doPost(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippy/qq/api/PackageUpdateListener;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$1;->val$reqCallBack:Lcom/tencent/hippy/qq/update/ReqCallBack;

    .line 83
    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    invoke-interface {v1, v0}, Lcom/tencent/hippy/qq/update/ReqCallBack;->onResponse(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method
