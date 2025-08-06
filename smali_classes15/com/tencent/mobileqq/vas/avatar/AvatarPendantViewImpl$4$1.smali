.class Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4;->U8(ZLcom/tencent/zplan/meme/model/MemeResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/zplan/meme/model/MemeResult;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4;Lcom/tencent/zplan/meme/model/MemeResult;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4$1;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4$1;->d:Lcom/tencent/zplan/meme/model/MemeResult;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4$1;->e:Z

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
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4$1;->d:Lcom/tencent/zplan/meme/model/MemeResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/model/MemeResult;->b()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4$1;->d:Lcom/tencent/zplan/meme/model/MemeResult;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/MemeResult;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4$1;->d:Lcom/tencent/zplan/meme/model/MemeResult;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/model/MemeResult;->b()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/action/MemeAction;->getMode()Lcom/tencent/zplan/meme/action/MODE;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v3, Lcom/tencent/zplan/meme/action/MODE;->APNG:Lcom/tencent/zplan/meme/action/MODE;

    .line 26
    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    const-class v3, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->getActionId()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-interface {v3, v4, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;->putAction2ApngFilePath(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const-string/jumbo v3, " success:"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "onRecordDone:"

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    const-string/jumbo v6, "AvatarPendantViewImpl"

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v7, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->getActionId()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-boolean v8, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4$1;->e:Z

    .line 75
    .line 76
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, ", recordPath:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, ", mode : "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v6, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4$1;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4;

    .line 109
    .line 110
    iget-object v7, v7, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 111
    .line 112
    invoke-static {v7}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->H(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->getActionId()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    const/4 v0, 0x0

    .line 134
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, " zplan avatar list is empty"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    if-nez v0, :cond_4

    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4$1;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4;

    .line 155
    .line 156
    iget-object v7, v7, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 157
    .line 158
    invoke-static {v7}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->h(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Loj3/e;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    iget-object v7, v7, Loj3/e;->c:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    const/4 v8, 0x0

    .line 169
    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_6

    .line 174
    .line 175
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    check-cast v9, Loj3/d;

    .line 180
    .line 181
    invoke-virtual {v9}, Loj3/d;->f()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->getActionId()I

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-ne v10, v11, :cond_5

    .line 190
    .line 191
    invoke-virtual {v9, v1}, Loj3/d;->h(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v2}, Loj3/d;->m(Lcom/tencent/zplan/meme/action/MODE;)V

    .line 195
    .line 196
    .line 197
    move-object v8, v9

    .line 198
    goto :goto_1

    .line 199
    :cond_6
    if-nez v8, :cond_7

    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->getActionId()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, " target is null"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4$1;->e:Z

    .line 231
    .line 232
    if-nez v1, :cond_8

    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->getActionId()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4$1;->e:Z

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4$1;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4;

    .line 266
    .line 267
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 268
    .line 269
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->g(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView$OnZplanAvatarUpdateListener;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eqz v1, :cond_9

    .line 274
    .line 275
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4$1;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4;

    .line 276
    .line 277
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 278
    .line 279
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->g(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView$OnZplanAvatarUpdateListener;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView$OnZplanAvatarUpdateListener;->onZplanAvatarUpdate()V

    .line 284
    .line 285
    .line 286
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4$1;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4;

    .line 287
    .line 288
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 289
    .line 290
    iget v1, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->G:I

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->getActionId()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-ne v1, v0, :cond_a

    .line 297
    .line 298
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4$1;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4;

    .line 299
    .line 300
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 301
    .line 302
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->B(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V

    .line 303
    .line 304
    .line 305
    :cond_a
    return-void
.end method
