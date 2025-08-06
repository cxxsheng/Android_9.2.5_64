.class Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->showScopeUserInfoAuthDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$eventName:Ljava/lang/String;

.field final synthetic val$finalAuthDesc:Ljava/lang/String;

.field final synthetic val$finalAuthTitle:Ljava/lang/String;

.field final synthetic val$finalReportSubAction:Ljava/lang/String;

.field final synthetic val$miniAppName:Ljava/lang/String;

.field final synthetic val$miniAppProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

.field final synthetic val$miniIconUrl:Ljava/lang/String;

.field final synthetic val$negativeDesc:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->val$miniAppProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->val$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->val$miniIconUrl:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->val$miniAppName:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->val$finalAuthTitle:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->val$finalAuthDesc:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->val$finalReportSubAction:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->val$negativeDesc:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->val$eventName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "call getUserInfo failed. "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "JsPluginEngine[AuthGuard]"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    const-string/jumbo p1, "userInfo"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p2, "nickName"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    const-string/jumbo v3, "avatarUrl"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception p1

    .line 35
    move-object p2, v2

    .line 36
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    move-object v8, p2

    .line 59
    move-object v6, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v6, v2

    .line 65
    move-object v8, v6

    .line 66
    :goto_2
    const/high16 p1, 0x41d00000    # 26.0f

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dpToPx(F)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/high16 p1, 0x42200000    # 40.0f

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dpToPx(F)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->access$300(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11$1;

    .line 85
    .line 86
    move-object v3, p2

    .line 87
    move-object v4, p0

    .line 88
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;ILjava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method
