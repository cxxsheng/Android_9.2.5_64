.class Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->enter(Landroid/content/Context;JLandroid/os/Bundle;Ljs2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

.field final synthetic val$bundle:Landroid/os/Bundle;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$fromId:J

.field final synthetic val$listener:Ljs2/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;JLandroid/os/Bundle;Landroid/content/Context;Ljs2/a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->val$fromId:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->val$bundle:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->val$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->val$listener:Ljs2/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p4, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p5, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p6, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->isPluginInstalled()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->access$000(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)Lcom/tencent/shadow/core/common/Logger;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Lcom/tencent/shadow/core/common/Logger;->isWarnEnabled()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->access$000(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)Lcom/tencent/shadow/core/common/Logger;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "installPlugin "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 57
    .line 58
    invoke-static {v4}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->access$100(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v2, v3}, Lcom/tencent/shadow/core/common/Logger;->warn(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->installPlugin()Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->isPluginRunning()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->access$000(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)Lcom/tencent/shadow/core/common/Logger;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/tencent/shadow/core/common/Logger;->isWarnEnabled()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->access$000(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)Lcom/tencent/shadow/core/common/Logger;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "initPluginManager"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 116
    .line 117
    invoke-static {v4}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->access$100(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v2, v3}, Lcom/tencent/shadow/core/common/Logger;->warn(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 132
    .line 133
    invoke-static {v2}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->access$200(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 138
    .line 139
    iget-wide v2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->val$fromId:J

    .line 140
    .line 141
    iget-object v4, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->val$bundle:Landroid/os/Bundle;

    .line 142
    .line 143
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->beforeEnter(JLandroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    const/4 v2, 0x0

    .line 148
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 149
    .line 150
    invoke-static {v3}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->access$300(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-object v5, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->val$context:Landroid/content/Context;

    .line 155
    .line 156
    iget-wide v6, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->val$fromId:J

    .line 157
    .line 158
    iget-object v8, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->val$bundle:Landroid/os/Bundle;

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->enter(Landroid/content/Context;JLandroid/os/Bundle;Lcom/tencent/shadow/dynamic/host/EnterCallback;)V

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 165
    .line 166
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->access$402(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;I)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 167
    .line 168
    .line 169
    :try_start_2
    iget-object v3, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->val$bundle:Landroid/os/Bundle;

    .line 170
    .line 171
    const-string/jumbo v4, "QShadowLoadInfo"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lcom/tencent/shadow/dynamic/host/QShadowLoadInfo;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catch_0
    move-exception v3

    .line 182
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 183
    .line 184
    .line 185
    move-object v3, v0

    .line 186
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 187
    .line 188
    invoke-static {v4}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->access$000(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)Lcom/tencent/shadow/core/common/Logger;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    new-instance v5, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v6, "load plugin "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v6, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 204
    .line 205
    invoke-static {v6}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->access$100(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v6, " success info: "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-interface {v4, v5}, Lcom/tencent/shadow/core/common/Logger;->warn(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v4, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->val$listener:Ljs2/a;

    .line 229
    .line 230
    if-eqz v4, :cond_6

    .line 231
    .line 232
    const/4 v5, 0x1

    .line 233
    invoke-interface {v4, v5, v3}, Ljs2/a;->a(ZLcom/tencent/shadow/dynamic/host/QShadowLoadInfo;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 234
    .line 235
    .line 236
    goto/16 :goto_4

    .line 237
    .line 238
    :catch_1
    move-exception v3

    .line 239
    iget-object v4, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 240
    .line 241
    invoke-static {v4}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->access$000(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)Lcom/tencent/shadow/core/common/Logger;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    new-instance v5, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v6, "enter error retryCount: "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v6, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 257
    .line 258
    invoke-static {v6}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->access$400(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-interface {v4, v5, v3}, Lcom/tencent/shadow/core/common/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    iget-object v4, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 273
    .line 274
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->release()V

    .line 275
    .line 276
    .line 277
    iget-object v4, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 278
    .line 279
    invoke-static {v4}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->access$400(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-ge v4, v1, :cond_5

    .line 284
    .line 285
    const-wide/16 v0, 0x5dc

    .line 286
    .line 287
    :try_start_4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :catch_2
    move-exception v0

    .line 292
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 293
    .line 294
    .line 295
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 296
    .line 297
    invoke-static {v0}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->access$408(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)I

    .line 298
    .line 299
    .line 300
    iget-object v1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 301
    .line 302
    iget-object v2, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->val$context:Landroid/content/Context;

    .line 303
    .line 304
    iget-wide v3, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->val$fromId:J

    .line 305
    .line 306
    iget-object v5, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->val$bundle:Landroid/os/Bundle;

    .line 307
    .line 308
    iget-object v6, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->val$listener:Ljs2/a;

    .line 309
    .line 310
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->enter(Landroid/content/Context;JLandroid/os/Bundle;Ljs2/a;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 315
    .line 316
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->access$402(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;I)I

    .line 317
    .line 318
    .line 319
    iget-object v1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 320
    .line 321
    invoke-static {v1}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->access$100(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-object v4, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 326
    .line 327
    invoke-static {v4}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->access$500(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-static {v3, v1, v4}, Lcom/tencent/mobileqq/pluginsdk/PluginRuntime;->handleCrash(Ljava/lang/Throwable;Ljava/lang/String;Landroid/content/Context;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 335
    .line 336
    invoke-static {v1}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->access$500(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)Landroid/content/Context;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iget-object v4, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 341
    .line 342
    invoke-static {v4}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->access$100(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    const/16 v5, 0xfa1

    .line 347
    .line 348
    invoke-static {v1, v4, v3, v5}, Lcom/tencent/mobileqq/qshadow/utils/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 349
    .line 350
    .line 351
    iget-object v1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 352
    .line 353
    invoke-static {v1}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->access$000(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)Lcom/tencent/shadow/core/common/Logger;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const-string/jumbo v4, "exceed max retry count, throw exception!"

    .line 358
    .line 359
    .line 360
    invoke-interface {v1, v4, v3}, Lcom/tencent/shadow/core/common/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    :try_start_5
    iget-object v1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->val$bundle:Landroid/os/Bundle;

    .line 364
    .line 365
    const-string/jumbo v3, "QShadowLoadInfo"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lcom/tencent/shadow/dynamic/host/QShadowLoadInfo;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 373
    .line 374
    move-object v0, v1

    .line 375
    goto :goto_3

    .line 376
    :catch_3
    move-exception v1

    .line 377
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 378
    .line 379
    .line 380
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 381
    .line 382
    invoke-static {v1}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->access$000(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)Lcom/tencent/shadow/core/common/Logger;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    new-instance v3, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string/jumbo v4, "load plugin "

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    iget-object v4, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 398
    .line 399
    invoke-static {v4}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->access$100(Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string/jumbo v4, " failed info: "

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-interface {v1, v3}, Lcom/tencent/shadow/core/common/Logger;->warn(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-object v1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->val$listener:Ljs2/a;

    .line 423
    .line 424
    if-eqz v1, :cond_6

    .line 425
    .line 426
    invoke-interface {v1, v2, v0}, Ljs2/a;->a(ZLcom/tencent/shadow/dynamic/host/QShadowLoadInfo;)V

    .line 427
    .line 428
    .line 429
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->this$0:Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;

    .line 430
    .line 431
    iget-wide v1, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->val$fromId:J

    .line 432
    .line 433
    iget-object v3, p0, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager$1;->val$bundle:Landroid/os/Bundle;

    .line 434
    .line 435
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qshadow/core/DefaultPluginManager;->afterEnter(JLandroid/os/Bundle;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :catchall_0
    move-exception v1

    .line 440
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 441
    throw v1
.end method
