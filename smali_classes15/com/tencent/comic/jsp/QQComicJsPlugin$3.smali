.class Lcom/tencent/comic/jsp/QQComicJsPlugin$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/jsp/QQComicJsPlugin;->N(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lorg/json/JSONObject;

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/comic/jsp/QQComicJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/comic/jsp/QQComicJsPlugin;JLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/jsp/QQComicJsPlugin$3;->this$0:Lcom/tencent/comic/jsp/QQComicJsPlugin;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/comic/jsp/QQComicJsPlugin$3;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/comic/jsp/QQComicJsPlugin$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/comic/jsp/QQComicJsPlugin$3;->f:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/comic/jsp/QQComicJsPlugin$3;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QQComicDebug"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "waitPluginAndHandleJsCall start, isReady:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-boolean v3, Lcom/tencent/comic/utils/QQComicPluginBridge;->b:Z

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-boolean v0, Lcom/tencent/comic/utils/QQComicPluginBridge;->b:Z

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const-wide/16 v6, 0x32

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/comic/utils/a;->a()Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-static {v0, v5, v8}, Lcom/tencent/comic/utils/QQComicPluginBridge;->b(Lmqq/app/AppRuntime;ZLcom/tencent/comic/utils/QQComicPluginBridge$b;)Z

    .line 49
    .line 50
    .line 51
    move-wide v8, v3

    .line 52
    :goto_0
    sget-boolean v0, Lcom/tencent/comic/utils/QQComicPluginBridge;->b:Z

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-wide v10, p0, Lcom/tencent/comic/jsp/QQComicJsPlugin$3;->d:J

    .line 57
    .line 58
    cmp-long v0, v8, v10

    .line 59
    .line 60
    if-gez v0, :cond_1

    .line 61
    .line 62
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    .line 63
    .line 64
    .line 65
    add-long/2addr v8, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-boolean v0, Lcom/tencent/comic/utils/QQComicPluginBridge;->b:Z

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/comic/utils/a;->b()Landroid/app/Application;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/tencent/comic/utils/QQComicPluginBridge;->g(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    sget-boolean v0, Lcom/tencent/comic/utils/QQComicPluginBridge;->b:Z

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    :goto_1
    sget-boolean v0, Lcom/tencent/comic/utils/QQComicPluginBridge;->b:Z

    .line 83
    .line 84
    const-wide/16 v8, 0x1f4

    .line 85
    .line 86
    cmp-long v0, v3, v8

    .line 87
    .line 88
    if-gez v0, :cond_3

    .line 89
    .line 90
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    .line 91
    .line 92
    .line 93
    add-long/2addr v3, v6

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "waitPluginAndHandleJsCall calljs, jsready:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v3, Lcom/tencent/comic/jsp/QQComicJsPlugin$3$1;

    .line 127
    .line 128
    invoke-direct {v3, p0}, Lcom/tencent/comic/jsp/QQComicJsPlugin$3$1;-><init>(Lcom/tencent/comic/jsp/QQComicJsPlugin$3;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    iget-object v0, p0, Lcom/tencent/comic/jsp/QQComicJsPlugin$3;->h:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    new-instance v0, Lorg/json/JSONObject;

    .line 144
    .line 145
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 146
    .line 147
    .line 148
    :try_start_0
    const-string/jumbo v3, "code"

    .line 149
    .line 150
    .line 151
    const/16 v4, 0x7d1

    .line 152
    .line 153
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "message"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, "QQComic is not ready"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catch_0
    move-exception v3

    .line 167
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 168
    .line 169
    .line 170
    :goto_2
    iget-object v3, p0, Lcom/tencent/comic/jsp/QQComicJsPlugin$3;->this$0:Lcom/tencent/comic/jsp/QQComicJsPlugin;

    .line 171
    .line 172
    iget-object v4, p0, Lcom/tencent/comic/jsp/QQComicJsPlugin$3;->h:Ljava/lang/String;

    .line 173
    .line 174
    const/4 v6, 0x1

    .line 175
    new-array v6, v6, [Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    aput-object v0, v6, v5

    .line 182
    .line 183
    invoke-static {v3, v4, v6}, Lcom/tencent/comic/jsp/QQComicJsPlugin;->t(Lcom/tencent/comic/jsp/QQComicJsPlugin;Ljava/lang/String;[Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    const-string/jumbo v0, "waitPluginAndHandleJsCall end"

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    return-void
.end method
