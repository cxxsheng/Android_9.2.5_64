.class Lcooperation/troop_homework/jsp/TroopHWJsPlugin$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->T(Ljava/lang/String;DLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;


# direct methods
.method constructor <init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$7;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$7;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$7;->e:Ljava/lang/String;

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
    .locals 8

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$7;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$7;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$7;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 25
    .line 26
    iget-object v1, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->M:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$7;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 35
    .line 36
    iget-object v2, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->M:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$7;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$7;->e:Ljava/lang/String;

    .line 41
    .line 42
    const-wide/32 v6, 0x12d687

    .line 43
    .line 44
    .line 45
    invoke-static/range {v2 .. v7}, Lcooperation/troop_homework/TroopHomeworkHelper;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "retcode"

    .line 57
    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    const-string/jumbo v1, "data"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "id"

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$7;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 88
    .line 89
    iget v4, v4, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->F:I

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    sub-int/2addr v4, v5

    .line 93
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "state"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "uploaded"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$7;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 109
    .line 110
    iget-object v1, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    .line 111
    .line 112
    new-array v3, v5, [Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/4 v4, 0x0

    .line 119
    aput-object v2, v3, v4

    .line 120
    .line 121
    invoke-virtual {v0, v1, v3}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    :cond_0
    :goto_0
    return-void
.end method
