.class Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$b;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$b;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->s(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x5f

    .line 12
    .line 13
    if-le p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$b;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->v(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$b;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "STATE_Loading:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->y(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    const-string/jumbo v1, "state"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "totalSize"

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x64

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "pro"

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v1

    .line 84
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$b;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 88
    .line 89
    iget-object v2, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mJsNotifyCallback:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    new-array v3, v3, [Ljava/lang/String;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    aput-object v0, v3, v4

    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    add-int/lit8 p1, p1, 0x5

    .line 109
    .line 110
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 111
    .line 112
    const-wide/16 v1, 0x1f4

    .line 113
    .line 114
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_1
    return-void
.end method
