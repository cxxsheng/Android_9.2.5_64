.class Lcom/tencent/biz/game/SensorAPIJavaScript$11;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/game/SensorAPIJavaScript;->r(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Landroid/content/Context;

.field final synthetic D:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/game/SensorAPIJavaScript;


# direct methods
.method constructor <init>(Lcom/tencent/biz/game/SensorAPIJavaScript;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$11;->this$0:Lcom/tencent/biz/game/SensorAPIJavaScript;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$11;->C:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$11;->D:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    :goto_0
    const/4 v2, 0x4

    .line 7
    const-string/jumbo v3, "SensorApi"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x2

    .line 12
    if-lez v0, :cond_3

    .line 13
    .line 14
    iget-object v6, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$11;->this$0:Lcom/tencent/biz/game/SensorAPIJavaScript;

    .line 15
    .line 16
    iget-object v6, v6, Lcom/tencent/biz/game/SensorAPIJavaScript;->f:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-eqz v6, :cond_3

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "run check: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$11;->C:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/google/zxing/client/android/wifi/a;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    move v0, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const-wide/16 v6, 0x7d0

    .line 69
    .line 70
    :try_start_0
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    add-int/lit8 v0, v0, -0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    :cond_3
    :goto_1
    move v0, v5

    .line 77
    :goto_2
    iget-object v6, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$11;->this$0:Lcom/tencent/biz/game/SensorAPIJavaScript;

    .line 78
    .line 79
    iput-boolean v4, v6, Lcom/tencent/biz/game/SensorAPIJavaScript;->Q:Z

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "run check end: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v3, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    const/4 v2, 0x1

    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$11;->this$0:Lcom/tencent/biz/game/SensorAPIJavaScript;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/tencent/biz/game/SensorAPIJavaScript;->u()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iget-object v6, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$11;->this$0:Lcom/tencent/biz/game/SensorAPIJavaScript;

    .line 118
    .line 119
    iget-object v7, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$11;->D:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v8, 0x3

    .line 122
    new-array v8, v8, [Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    aput-object v0, v8, v4

    .line 133
    .line 134
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/util/s;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    aput-object v0, v8, v2

    .line 139
    .line 140
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    aput-object v0, v8, v5

    .line 149
    .line 150
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    iget-object v1, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$11;->this$0:Lcom/tencent/biz/game/SensorAPIJavaScript;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/tencent/biz/game/SensorAPIJavaScript$11;->D:Ljava/lang/String;

    .line 157
    .line 158
    new-array v2, v2, [Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    aput-object v0, v2, v4

    .line 169
    .line 170
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_3
    return-void
.end method
