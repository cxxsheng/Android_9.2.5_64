.class Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H(Lcom/tencent/mobileqq/app/face/h;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/face/h;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;Lcom/tencent/mobileqq/app/face/h;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->d:Lcom/tencent/mobileqq/app/face/h;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->d:Lcom/tencent/mobileqq/app/face/h;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/tencent/mobileqq/app/face/h;->u:Lmqq/util/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 34
    const/4 v0, 0x1

    .line 35
    if-eqz v2, :cond_10

    .line 36
    .line 37
    sget-boolean v2, Lcom/tencent/mobileqq/app/face/h;->x:Z

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 44
    .line 45
    monitor-enter v2

    .line 46
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->d:Lcom/tencent/mobileqq/app/face/h;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/tencent/mobileqq/app/face/h;->u:Lmqq/util/WeakReference;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 59
    .line 60
    iget-object v3, v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 61
    .line 62
    monitor-enter v3

    .line 63
    :try_start_2
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->d:Lcom/tencent/mobileqq/app/face/h;

    .line 68
    .line 69
    iget-object v4, v4, Lcom/tencent/mobileqq/app/face/h;->u:Lmqq/util/WeakReference;

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    iget-object v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->d:Lcom/tencent/mobileqq/app/face/h;

    .line 86
    .line 87
    iget-object v5, v5, Lcom/tencent/mobileqq/app/face/h;->u:Lmqq/util/WeakReference;

    .line 88
    .line 89
    invoke-virtual {v2, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    monitor-exit v3

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    throw v0

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    throw v0

    .line 100
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->d:Lcom/tencent/mobileqq/app/face/h;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/tencent/mobileqq/app/face/h;->k:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->d:Lcom/tencent/mobileqq/app/face/h;

    .line 111
    .line 112
    iget-boolean v3, v2, Lcom/tencent/mobileqq/app/face/h;->o:Z

    .line 113
    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->e:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, v2, Lcom/tencent/mobileqq/app/face/h;->k:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v2, v2, Lcom/tencent/mobileqq/app/face/h;->l:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->e(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    :try_start_4
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 133
    .line 134
    iget-object v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->d:Lcom/tencent/mobileqq/app/face/h;

    .line 135
    .line 136
    iget v6, v5, Lcom/tencent/mobileqq/app/face/h;->i:I

    .line 137
    .line 138
    iget-object v5, v5, Lcom/tencent/mobileqq/app/face/h;->g:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v4, v6, v5}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->p(ILjava/lang/String;)Lcom/tencent/mobileqq/data/DynamicAvatar;

    .line 141
    .line 142
    .line 143
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    .line 144
    goto :goto_2

    .line 145
    :catch_0
    move-exception v4

    .line 146
    const-string/jumbo v5, "Q.dynamicAvatar"

    .line 147
    .line 148
    .line 149
    new-array v6, v3, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v5, v0, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v4, v2

    .line 155
    :goto_2
    if-eqz v4, :cond_9

    .line 156
    .line 157
    iget-object v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->d:Lcom/tencent/mobileqq/app/face/h;

    .line 158
    .line 159
    iget v5, v5, Lcom/tencent/mobileqq/app/face/h;->p:I

    .line 160
    .line 161
    if-eq v5, v0, :cond_5

    .line 162
    .line 163
    if-nez v5, :cond_9

    .line 164
    .line 165
    :cond_5
    if-nez v5, :cond_6

    .line 166
    .line 167
    iget-object v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 168
    .line 169
    invoke-static {v5}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->b(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;)Lcom/tencent/mobileqq/avatar/dynamicavatar/a;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    iget-boolean v5, v5, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->n:Z

    .line 174
    .line 175
    if-nez v5, :cond_7

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    iget-object v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 179
    .line 180
    invoke-static {v5}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->b(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;)Lcom/tencent/mobileqq/avatar/dynamicavatar/a;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iget-boolean v5, v5, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->o:Z

    .line 185
    .line 186
    if-nez v5, :cond_7

    .line 187
    .line 188
    :goto_3
    move v5, v0

    .line 189
    goto :goto_4

    .line 190
    :cond_7
    move v5, v3

    .line 191
    :goto_4
    if-eqz v5, :cond_8

    .line 192
    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    iget-wide v7, v4, Lcom/tencent/mobileqq/data/DynamicAvatar;->playTimeStamp:J

    .line 198
    .line 199
    invoke-static {v5, v6, v7, v8}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->m(JJ)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_8

    .line 204
    .line 205
    move v3, v0

    .line 206
    :cond_8
    if-eqz v3, :cond_9

    .line 207
    .line 208
    const-string/jumbo v3, "Q.dynamicAvatar"

    .line 209
    .line 210
    .line 211
    new-instance v4, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v5, "playedSameDay uin:"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->e:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 235
    .line 236
    iget-object v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 237
    .line 238
    monitor-enter v0

    .line 239
    :try_start_5
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 240
    .line 241
    iget-object v3, v3, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 242
    .line 243
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->d:Lcom/tencent/mobileqq/app/face/h;

    .line 244
    .line 245
    iget-object v4, v4, Lcom/tencent/mobileqq/app/face/h;->u:Lmqq/util/WeakReference;

    .line 246
    .line 247
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->d:Lcom/tencent/mobileqq/app/face/h;

    .line 252
    .line 253
    const-string/jumbo v3, "playedSameDay"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/face/h;->g(ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :catchall_2
    move-exception v1

    .line 261
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 262
    throw v1

    .line 263
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 264
    .line 265
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->d:Lcom/tencent/mobileqq/app/face/h;

    .line 266
    .line 267
    iget v3, v2, Lcom/tencent/mobileqq/app/face/h;->i:I

    .line 268
    .line 269
    iget-object v2, v2, Lcom/tencent/mobileqq/app/face/h;->g:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->c(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;ILjava/lang/String;)Lcom/tencent/mobileqq/data/Setting;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 276
    .line 277
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->d:Lcom/tencent/mobileqq/app/face/h;

    .line 278
    .line 279
    iget v3, v3, Lcom/tencent/mobileqq/app/face/h;->h:I

    .line 280
    .line 281
    invoke-static {v2, v4, v0, v3}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->d(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;Lcom/tencent/mobileqq/data/DynamicAvatar;Lcom/tencent/mobileqq/data/Setting;I)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_a

    .line 290
    .line 291
    const-string/jumbo v2, "Q.dynamicAvatar"

    .line 292
    .line 293
    .line 294
    new-instance v3, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v5, "execute loadDynamicAvatarInfo runnable. isNeed2GetDynamicAvatarInfo: "

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_a
    if-nez v0, :cond_d

    .line 316
    .line 317
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->d:Lcom/tencent/mobileqq/app/face/h;

    .line 318
    .line 319
    iget-boolean v2, v0, Lcom/tencent/mobileqq/app/face/h;->o:Z

    .line 320
    .line 321
    if-eqz v2, :cond_b

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_b
    iget v2, v0, Lcom/tencent/mobileqq/app/face/h;->h:I

    .line 325
    .line 326
    iget v0, v0, Lcom/tencent/mobileqq/app/face/h;->j:I

    .line 327
    .line 328
    invoke-static {v2, v0, v4}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->r(IILcom/tencent/mobileqq/data/DynamicAvatar;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->d:Lcom/tencent/mobileqq/app/face/h;

    .line 333
    .line 334
    iget v2, v2, Lcom/tencent/mobileqq/app/face/h;->h:I

    .line 335
    .line 336
    const/16 v3, 0x280

    .line 337
    .line 338
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->r(IILcom/tencent/mobileqq/data/DynamicAvatar;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_c

    .line 347
    .line 348
    const-string/jumbo v3, "Q.dynamicAvatar"

    .line 349
    .line 350
    .line 351
    new-instance v4, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v5, "execute loadDynamicAvatarInfo runnable. url : "

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 373
    .line 374
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->e:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->e(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_d
    :goto_5
    :try_start_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_e

    .line 385
    .line 386
    const-string/jumbo v0, "Q.dynamicAvatar"

    .line 387
    .line 388
    .line 389
    new-instance v2, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string/jumbo v3, "getDynamicAvatarInfo from net mId:"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->d:Lcom/tencent/mobileqq/app/face/h;

    .line 401
    .line 402
    iget-object v3, v3, Lcom/tencent/mobileqq/app/face/h;->g:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string/jumbo v3, " mIdType"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->d:Lcom/tencent/mobileqq/app/face/h;

    .line 414
    .line 415
    iget v3, v3, Lcom/tencent/mobileqq/app/face/h;->i:I

    .line 416
    .line 417
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string/jumbo v3, " mHeadType:"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->d:Lcom/tencent/mobileqq/app/face/h;

    .line 427
    .line 428
    iget v3, v3, Lcom/tencent/mobileqq/app/face/h;->h:I

    .line 429
    .line 430
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 441
    .line 442
    invoke-static {v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->a(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;)Lcom/tencent/common/app/AppInterface;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DYNAMIC_AVATAR_HANDLER:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    move-object v1, v0

    .line 453
    check-cast v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarInfoHandler;

    .line 454
    .line 455
    if-eqz v1, :cond_f

    .line 456
    .line 457
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->d:Lcom/tencent/mobileqq/app/face/h;

    .line 458
    .line 459
    iget-object v0, v0, Lcom/tencent/mobileqq/app/face/h;->g:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->d:Lcom/tencent/mobileqq/app/face/h;

    .line 466
    .line 467
    iget v3, v0, Lcom/tencent/mobileqq/app/face/h;->i:I

    .line 468
    .line 469
    iget v4, v0, Lcom/tencent/mobileqq/app/face/h;->h:I

    .line 470
    .line 471
    iget v5, v0, Lcom/tencent/mobileqq/app/face/h;->j:I

    .line 472
    .line 473
    iget-boolean v6, v0, Lcom/tencent/mobileqq/app/face/h;->d:Z

    .line 474
    .line 475
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarInfoHandler;->D2(Ljava/lang/Long;IIIZ)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :catch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 480
    .line 481
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 482
    .line 483
    monitor-enter v1

    .line 484
    :try_start_8
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 485
    .line 486
    iget-object v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 487
    .line 488
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;->d:Lcom/tencent/mobileqq/app/face/h;

    .line 489
    .line 490
    iget-object v2, v2, Lcom/tencent/mobileqq/app/face/h;->u:Lmqq/util/WeakReference;

    .line 491
    .line 492
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    monitor-exit v1

    .line 496
    :cond_f
    :goto_6
    return-void

    .line 497
    :catchall_3
    move-exception v0

    .line 498
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 499
    throw v0

    .line 500
    :cond_10
    const-string/jumbo v1, "Q.dynamicAvatar"

    .line 501
    .line 502
    .line 503
    const-string/jumbo v2, "is not in mLoadingFaceDrawables"

    .line 504
    .line 505
    .line 506
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :catchall_4
    move-exception v1

    .line 511
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 512
    throw v1
.end method
