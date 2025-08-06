.class Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;->launchApplication(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;

.field final synthetic val$appConnectId:Ljava/lang/String;

.field final synthetic val$appParameter:Ljava/lang/String;

.field final synthetic val$packageName:Ljava/lang/String;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$5;->val$appParameter:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$5;->val$appConnectId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$5;->val$packageName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "appName"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const-string/jumbo p1, "packageName"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo p1, "nativeAppId"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo p1, "downloadUrl"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string/jumbo p1, "onlyOpen"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;->access$500(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$5;->val$appParameter:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v8, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 51
    .line 52
    invoke-static/range {v0 .. v8}, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;->access$600(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;->access$700(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 64
    .line 65
    const-string/jumbo v1, "jump check failed."

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    new-array p1, p2, [Ljava/lang/Object;

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$5;->val$appConnectId:Ljava/lang/String;

    .line 75
    .line 76
    aput-object v0, p1, p2

    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$5;->val$packageName:Ljava/lang/String;

    .line 80
    .line 81
    aput-object v0, p1, p2

    .line 82
    .line 83
    const-string/jumbo p2, "jump native app check failed, appid:%s, packageName:%s"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo p2, "InternalJSPlugin"

    .line 91
    .line 92
    .line 93
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method
