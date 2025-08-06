.class public final Lcom/tencent/qimei/ah/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qimei/ah/a;->a(Ljava/lang/String;Lcom/tencent/qimei/report/beat/BeatType;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/qimei/report/beat/BeatType;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/qimei/report/beat/BeatType;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/qimei/ah/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qimei/ah/a$a;->b:Lcom/tencent/qimei/report/beat/BeatType;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qimei/ah/a$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qimei/ah/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/qimei/ah/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qimei/u/a;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/qimei/ah/a$a;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qimei/ah/a$a;->b:Lcom/tencent/qimei/report/beat/BeatType;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/qimei/ah/a$a;->c:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v4, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qimei/uin/U;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const-string/jumbo v6, ""

    .line 39
    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/qimei/ae/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ae/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/qimei/ae/a;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v0, v6

    .line 53
    :goto_0
    const-string/jumbo v5, "1"

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v2}, Lcom/tencent/qimei/report/beat/BeatType;->b()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "2"

    .line 64
    .line 65
    .line 66
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "3"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "4"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "5"

    .line 90
    .line 91
    .line 92
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "av"

    .line 98
    .line 99
    .line 100
    :try_start_3
    invoke-static {}, Lcom/tencent/qimei/u/a;->e()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "ch"

    .line 108
    .line 109
    .line 110
    :try_start_4
    invoke-static {}, Lcom/tencent/qimei/u/a;->a()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catch_0
    move-exception v3

    .line 119
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    .line 133
    goto :goto_2

    .line 134
    :catch_1
    move-exception v0

    .line 135
    invoke-static {v0}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    :goto_2
    if-nez v0, :cond_3

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    move-object v6, v0

    .line 143
    :goto_3
    iget-object v0, p0, Lcom/tencent/qimei/ah/a$a;->a:Ljava/lang/String;

    .line 144
    .line 145
    sget-object v2, Lcom/tencent/qimei/foundation/net/protocol/CMD;->BEAT:Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/tencent/qimei/foundation/net/protocol/CMD;->b()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {v2}, Lcom/tencent/qimei/foundation/net/protocol/CMD;->a()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-static {v0, v3, v6, v2}, Lcom/tencent/qimei/uin/U;->a(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v2, Lcom/tencent/qimei/x/c;

    .line 160
    .line 161
    invoke-direct {v2, v0}, Lcom/tencent/qimei/x/c;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/qimei/x/c;->c()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const/4 v3, 0x1

    .line 169
    const/4 v4, 0x0

    .line 170
    const/4 v5, 0x3

    .line 171
    if-nez v2, :cond_5

    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/qimei/ah/a$a;->a:Ljava/lang/String;

    .line 174
    .line 175
    const/16 v7, 0xa

    .line 176
    .line 177
    invoke-static {v5, v7}, Lcom/tencent/qimei/ab/d;->a(II)Ljava/util/Queue;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Ljava/util/PriorityQueue;

    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_5

    .line 192
    .line 193
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 200
    .line 201
    .line 202
    :try_start_6
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    int-to-long v10, v8

    .line 209
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 210
    .line 211
    .line 212
    :catch_2
    sget-object v8, Lcom/tencent/qimei/foundation/net/protocol/CMD;->BEAT:Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 213
    .line 214
    invoke-virtual {v8}, Lcom/tencent/qimei/foundation/net/protocol/CMD;->b()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    invoke-virtual {v8}, Lcom/tencent/qimei/foundation/net/protocol/CMD;->a()I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-static {v2, v9, v6, v8}, Lcom/tencent/qimei/uin/U;->a(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    sget-object v9, Lcom/tencent/qimei/ah/a;->a:Ljava/lang/String;

    .line 227
    .line 228
    new-array v10, v1, [Ljava/lang/Object;

    .line 229
    .line 230
    aput-object v2, v10, v4

    .line 231
    .line 232
    aput-object v8, v10, v3

    .line 233
    .line 234
    const-string/jumbo v11, "%s Beat data has been retry over,response = %s"

    .line 235
    .line 236
    .line 237
    invoke-static {v9, v11, v10}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-instance v9, Lcom/tencent/qimei/x/c;

    .line 241
    .line 242
    invoke-direct {v9, v8}, Lcom/tencent/qimei/x/c;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9}, Lcom/tencent/qimei/x/c;->c()Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-eqz v8, :cond_4

    .line 250
    .line 251
    :cond_5
    sget-object v2, Lcom/tencent/qimei/ah/a;->a:Ljava/lang/String;

    .line 252
    .line 253
    new-array v5, v5, [Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v6, p0, Lcom/tencent/qimei/ah/a$a;->a:Ljava/lang/String;

    .line 256
    .line 257
    aput-object v6, v5, v4

    .line 258
    .line 259
    iget-object v4, p0, Lcom/tencent/qimei/ah/a$a;->b:Lcom/tencent/qimei/report/beat/BeatType;

    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/tencent/qimei/report/beat/BeatType;->b()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    aput-object v4, v5, v3

    .line 270
    .line 271
    aput-object v0, v5, v1

    .line 272
    .line 273
    const-string/jumbo v0, "%s Beat data has been reported over, type:%s response = %s"

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v0, v5}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method
