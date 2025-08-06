.class Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$a;->c:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$a;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$a;->c:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$a;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;->GET_APP_INFO_NULL_RESULT:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 8
    .line 9
    invoke-static {p1, p2, v0}, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;->b(Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string/jumbo v0, "retCode"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-string/jumbo v2, "errMsg"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "getAppInfoById request appId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$a;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "; response, retCode:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ",errMsg:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, " , is success:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "PreloadPackageJsPlugin"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$a;->c:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$a;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 85
    .line 86
    sget-object v0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;->GET_APP_INFO_FAIL:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 87
    .line 88
    invoke-static {p1, p2, v0}, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;->b(Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    const-string/jumbo p1, "mini_app_info_data"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 100
    .line 101
    if-nez p1, :cond_2

    .line 102
    .line 103
    const-string/jumbo p1, "no mini app info obj found"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$a;->c:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;

    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$a;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 112
    .line 113
    sget-object v0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;->GET_APP_INFO_NO_DATA:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 114
    .line 115
    invoke-static {p1, p2, v0}, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;->b(Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$a;->c:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$a;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 122
    .line 123
    invoke-static {p2, p1, v0}, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;->c(Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
