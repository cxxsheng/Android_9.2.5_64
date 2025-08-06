.class Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;->isMicroAppInstalled(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "check failed, server error"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AppJsPlugin"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    const-string/jumbo p1, "packageName"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 23
    .line 24
    const-string/jumbo p2, "server error,packageName = null"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;

    .line 35
    .line 36
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;->access$200(Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 43
    .line 44
    const-string/jumbo p2, "getInstalledPackage error,packages is null"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "getInstalledPackage error, packages is null"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "installed"

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 77
    .line 78
    const-string/jumbo v0, "isMicroAppInstalled exception"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, "isMicroAppInstalled exception:"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method
