.class final Lcom/tencent/mobileqq/mini/out/nativePlugins/TenpayPlugin$TenpayRecevicer;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/out/nativePlugins/TenpayPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "TenpayRecevicer"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/out/nativePlugins/TenpayPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/out/nativePlugins/TenpayPlugin;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TenpayPlugin$TenpayRecevicer;->this$0:Lcom/tencent/mobileqq/mini/out/nativePlugins/TenpayPlugin;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceiveResult resultCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " resultData = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TenpayPlugin"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "error unkown!"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TenpayPlugin$TenpayRecevicer;->this$0:Lcom/tencent/mobileqq/mini/out/nativePlugins/TenpayPlugin;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TenpayPlugin;->a(Lcom/tencent/mobileqq/mini/out/nativePlugins/TenpayPlugin;)Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1, v4, v3, v0}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->evaluateCallback(ZLorg/json/JSONObject;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string/jumbo p1, "result"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "json: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance p2, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "resultCode"

    .line 86
    .line 87
    .line 88
    const/4 v1, -0x1

    .line 89
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const-string/jumbo v1, "retmsg"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TenpayPlugin$TenpayRecevicer;->this$0:Lcom/tencent/mobileqq/mini/out/nativePlugins/TenpayPlugin;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TenpayPlugin;->a(Lcom/tencent/mobileqq/mini/out/nativePlugins/TenpayPlugin;)Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez p1, :cond_1

    .line 107
    .line 108
    const/4 p1, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move p1, v4

    .line 111
    :goto_0
    invoke-interface {v2, p1, p2, v1}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->evaluateCallback(ZLorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-exception p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TenpayPlugin$TenpayRecevicer;->this$0:Lcom/tencent/mobileqq/mini/out/nativePlugins/TenpayPlugin;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TenpayPlugin;->a(Lcom/tencent/mobileqq/mini/out/nativePlugins/TenpayPlugin;)Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p1, v4, v3, v0}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->evaluateCallback(ZLorg/json/JSONObject;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-void
.end method
