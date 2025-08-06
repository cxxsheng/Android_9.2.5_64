.class public Lcom/tencent/mobileqq/perf/thread/config/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/mobileqq/perf/thread/config/a;

.field public b:Lcom/tencent/mobileqq/perf/thread/config/a;

.field public c:Lcom/tencent/mobileqq/perf/thread/config/a;

.field public d:Lcom/tencent/mobileqq/perf/thread/config/a;

.field public e:Lcom/tencent/mobileqq/perf/thread/config/a;

.field public f:Lcom/tencent/mobileqq/perf/thread/config/a;

.field public g:Lcom/tencent/mobileqq/perf/thread/config/a;

.field public h:Lcom/tencent/mobileqq/perf/thread/config/a;

.field public i:Lcom/tencent/mobileqq/perf/thread/config/a;

.field public j:Lcom/tencent/mobileqq/perf/thread/config/a;

.field public k:Lcom/tencent/mobileqq/perf/thread/config/a;

.field public l:Lcom/tencent/mobileqq/perf/thread/config/a;

.field public m:Lcom/tencent/mobileqq/perf/thread/config/a;

.field public n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/perf/thread/config/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/config/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/perf/thread/config/b;->n:Ljava/util/HashMap;

    .line 25
    .line 26
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/perf/thread/config/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/perf/thread/config/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/thread/config/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "serviceContentThreadCfg"

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x3e8

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/thread/config/a;->a(Ljava/lang/String;I)Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/mobileqq/perf/thread/config/b;->m:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 16
    .line 17
    const-string/jumbo v1, "msfSenderThreadCfg"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/thread/config/a;->a(Ljava/lang/String;I)Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/perf/thread/config/b;->g:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 25
    .line 26
    const-string/jumbo v1, "msfReceiverThreadCfg"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/thread/config/a;->a(Ljava/lang/String;I)Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/tencent/mobileqq/perf/thread/config/b;->h:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 34
    .line 35
    const-string/jumbo v1, "msfBaseThreadCfg"

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x1388

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/thread/config/a;->a(Ljava/lang/String;I)Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/perf/thread/config/b;->j:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 45
    .line 46
    const-string/jumbo v1, "msfSubThreadCfg"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/thread/config/a;->a(Ljava/lang/String;I)Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lcom/tencent/mobileqq/perf/thread/config/b;->k:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 54
    .line 55
    const-string/jumbo v1, "msfNetThreadCfg"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/thread/config/a;->a(Ljava/lang/String;I)Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lcom/tencent/mobileqq/perf/thread/config/b;->l:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 63
    .line 64
    return-object v0
.end method

.method public static b(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/perf/thread/config/b;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "ExThreadCfgList"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "msfSubThreadCfg"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "msfBaseThreadCfg"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "serviceContentThreadCfg"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "msfNetThreadCfg"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "msfLightSenderThreadCfg"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "msfReceiverThreadCfg"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "msfSenderThreadCfg"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "msfMsgThreadCfg"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "msfMsgHighThreadCfg"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, "recentThreadCfg"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, "fileThreadCfg"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, "qqCommonThreadCfg"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v14, "subThreadCfg"

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return-object v0

    .line 49
    :cond_0
    new-instance v15, Lcom/tencent/mobileqq/perf/thread/config/b;

    .line 50
    .line 51
    invoke-direct {v15}, Lcom/tencent/mobileqq/perf/thread/config/b;-><init>()V

    .line 52
    .line 53
    .line 54
    move-object/from16 v16, v1

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    new-array v1, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v17, "[config] parse: invoked. "

    .line 60
    .line 61
    .line 62
    move-object/from16 v18, v2

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    aput-object v17, v1, v2

    .line 66
    .line 67
    const-string/jumbo v17, " cfgJson: "

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    aput-object v17, v1, v2

    .line 72
    .line 73
    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v17

    .line 77
    const/4 v2, 0x2

    .line 78
    aput-object v17, v1, v2

    .line 79
    .line 80
    move-object/from16 v17, v3

    .line 81
    .line 82
    const-string/jumbo v3, "[TM]ThreadBlockConfig"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :try_start_0
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v14, v1}, Lcom/tencent/mobileqq/perf/thread/config/a;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v15, Lcom/tencent/mobileqq/perf/thread/config/b;->a:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 103
    .line 104
    :cond_1
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v13, v1}, Lcom/tencent/mobileqq/perf/thread/config/a;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v15, Lcom/tencent/mobileqq/perf/thread/config/b;->b:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 119
    .line 120
    :cond_2
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v12, v1}, Lcom/tencent/mobileqq/perf/thread/config/a;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v15, Lcom/tencent/mobileqq/perf/thread/config/b;->c:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 135
    .line 136
    :cond_3
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v11, v1}, Lcom/tencent/mobileqq/perf/thread/config/a;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v15, Lcom/tencent/mobileqq/perf/thread/config/b;->d:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 151
    .line 152
    :cond_4
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_5

    .line 157
    .line 158
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v10, v1}, Lcom/tencent/mobileqq/perf/thread/config/a;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v15, Lcom/tencent/mobileqq/perf/thread/config/b;->e:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 167
    .line 168
    :cond_5
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v9, v1}, Lcom/tencent/mobileqq/perf/thread/config/a;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, v15, Lcom/tencent/mobileqq/perf/thread/config/b;->f:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 183
    .line 184
    :cond_6
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_7

    .line 189
    .line 190
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v8, v1}, Lcom/tencent/mobileqq/perf/thread/config/a;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, v15, Lcom/tencent/mobileqq/perf/thread/config/b;->g:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 199
    .line 200
    :cond_7
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v7, v1}, Lcom/tencent/mobileqq/perf/thread/config/a;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v1, v15, Lcom/tencent/mobileqq/perf/thread/config/b;->h:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 215
    .line 216
    :cond_8
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_9

    .line 221
    .line 222
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/perf/thread/config/a;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v15, Lcom/tencent/mobileqq/perf/thread/config/b;->i:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 231
    .line 232
    :cond_9
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_a

    .line 237
    .line 238
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/perf/thread/config/a;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iput-object v1, v15, Lcom/tencent/mobileqq/perf/thread/config/b;->l:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 247
    .line 248
    :cond_a
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_b

    .line 253
    .line 254
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/perf/thread/config/a;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object v1, v15, Lcom/tencent/mobileqq/perf/thread/config/b;->m:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 263
    .line 264
    :cond_b
    move-object/from16 v1, v17

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_c

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/thread/config/a;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iput-object v1, v15, Lcom/tencent/mobileqq/perf/thread/config/b;->j:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 281
    .line 282
    :cond_c
    move-object/from16 v1, v18

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_d

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/thread/config/a;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iput-object v1, v15, Lcom/tencent/mobileqq/perf/thread/config/b;->k:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 299
    .line 300
    :cond_d
    move-object/from16 v1, v16

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_f

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const/4 v1, 0x0

    .line 313
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-ge v1, v2, :cond_f

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v2}, Lcom/tencent/mobileqq/perf/thread/config/a;->d(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-eqz v2, :cond_e

    .line 328
    .line 329
    iget-object v4, v15, Lcom/tencent/mobileqq/perf/thread/config/b;->n:Ljava/util/HashMap;

    .line 330
    .line 331
    iget-object v5, v2, Lcom/tencent/mobileqq/perf/thread/config/a;->a:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 334
    .line 335
    .line 336
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 337
    .line 338
    goto :goto_0

    .line 339
    :catch_0
    move-exception v0

    .line 340
    const/4 v1, 0x0

    .line 341
    new-array v1, v1, [Ljava/lang/Object;

    .line 342
    .line 343
    const/4 v2, 0x1

    .line 344
    invoke-static {v3, v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_f
    return-object v15
.end method
