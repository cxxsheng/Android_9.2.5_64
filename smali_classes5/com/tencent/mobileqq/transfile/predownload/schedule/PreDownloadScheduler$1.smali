.class Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/util/FPSCalculator$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onInfo(JD)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v5, v2

    .line 20
    .line 21
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    aput-object v2, v5, v4

    .line 26
    .line 27
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aput-object v2, v5, v3

    .line 32
    .line 33
    invoke-interface {v1, v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->b(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->a(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_7

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 55
    .line 56
    move-wide/from16 v5, p1

    .line 57
    .line 58
    invoke-static {v1, v5, v6}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->r(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;J)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 62
    .line 63
    move-wide/from16 v5, p3

    .line 64
    .line 65
    invoke-static {v1, v5, v6}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->q(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;D)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 69
    .line 70
    const-class v5, Lcom/tencent/mobileqq/qqperf/api/IProcessStats;

    .line 71
    .line 72
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lcom/tencent/mobileqq/qqperf/api/IProcessStats;

    .line 77
    .line 78
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqperf/api/IProcessStats;->getCpuUsage()D

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-static {v1, v5, v6}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->p(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;D)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->g(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)D

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->k(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)D

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    cmpl-double v1, v5, v7

    .line 98
    .line 99
    const-string/jumbo v5, "CPU"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "FPS"

    .line 103
    .line 104
    .line 105
    const/16 v7, 0x3ef

    .line 106
    .line 107
    const-wide/16 v8, 0x1

    .line 108
    .line 109
    const-wide/16 v10, 0x0

    .line 110
    .line 111
    if-lez v1, :cond_2

    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->i(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->j(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v12

    .line 127
    add-long/2addr v12, v8

    .line 128
    invoke-static {v1, v12, v13}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->t(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;J)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->j(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v12

    .line 137
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 138
    .line 139
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->m(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v14

    .line 143
    cmp-long v1, v12, v14

    .line 144
    .line 145
    if-ltz v1, :cond_4

    .line 146
    .line 147
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 148
    .line 149
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->s(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;Z)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 153
    .line 154
    invoke-static {v1, v10, v11}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->t(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;J)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 159
    .line 160
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->c(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 167
    .line 168
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->i(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_3

    .line 173
    .line 174
    new-instance v1, Landroid/os/Message;

    .line 175
    .line 176
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 177
    .line 178
    .line 179
    iput v7, v1, Landroid/os/Message;->what:I

    .line 180
    .line 181
    new-instance v12, Landroid/os/Bundle;

    .line 182
    .line 183
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v13, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 187
    .line 188
    invoke-static {v13}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->g(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)D

    .line 189
    .line 190
    .line 191
    move-result-wide v13

    .line 192
    invoke-virtual {v12, v6, v13, v14}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 193
    .line 194
    .line 195
    iget-object v13, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 196
    .line 197
    invoke-static {v13}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->f(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)D

    .line 198
    .line 199
    .line 200
    move-result-wide v13

    .line 201
    invoke-virtual {v12, v5, v13, v14}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 202
    .line 203
    .line 204
    iput-object v12, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v12, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 207
    .line 208
    invoke-static {v12}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->l(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)Landroid/os/Handler;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-virtual {v12, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 213
    .line 214
    .line 215
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 216
    .line 217
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->s(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;Z)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 221
    .line 222
    invoke-static {v1, v10, v11}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->t(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;J)V

    .line 223
    .line 224
    .line 225
    :cond_4
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 226
    .line 227
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->f(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)D

    .line 228
    .line 229
    .line 230
    move-result-wide v12

    .line 231
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 232
    .line 233
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->e(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)D

    .line 234
    .line 235
    .line 236
    move-result-wide v14

    .line 237
    cmpg-double v1, v12, v14

    .line 238
    .line 239
    if-gez v1, :cond_5

    .line 240
    .line 241
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 242
    .line 243
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->c(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_8

    .line 248
    .line 249
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 250
    .line 251
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->d(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v5

    .line 255
    add-long/2addr v5, v8

    .line 256
    invoke-static {v1, v5, v6}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->o(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;J)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 260
    .line 261
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->d(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v1

    .line 265
    iget-object v5, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 266
    .line 267
    invoke-static {v5}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->m(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v5

    .line 271
    cmp-long v1, v1, v5

    .line 272
    .line 273
    if-ltz v1, :cond_8

    .line 274
    .line 275
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 276
    .line 277
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->n(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;Z)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 281
    .line 282
    invoke-static {v1, v10, v11}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->o(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;J)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 287
    .line 288
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->c(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_6

    .line 293
    .line 294
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 295
    .line 296
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->i(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_6

    .line 301
    .line 302
    new-instance v1, Landroid/os/Message;

    .line 303
    .line 304
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 305
    .line 306
    .line 307
    iput v7, v1, Landroid/os/Message;->what:I

    .line 308
    .line 309
    new-instance v4, Landroid/os/Bundle;

    .line 310
    .line 311
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 312
    .line 313
    .line 314
    iget-object v7, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 315
    .line 316
    invoke-static {v7}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->g(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)D

    .line 317
    .line 318
    .line 319
    move-result-wide v7

    .line 320
    invoke-virtual {v4, v6, v7, v8}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 321
    .line 322
    .line 323
    iget-object v6, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 324
    .line 325
    invoke-static {v6}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->f(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)D

    .line 326
    .line 327
    .line 328
    move-result-wide v6

    .line 329
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 330
    .line 331
    .line 332
    iput-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 333
    .line 334
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 335
    .line 336
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->l(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)Landroid/os/Handler;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v4, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 341
    .line 342
    .line 343
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 344
    .line 345
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->n(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;Z)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 349
    .line 350
    invoke-static {v1, v10, v11}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->o(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;J)V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 355
    .line 356
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->n(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;Z)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 360
    .line 361
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->s(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;Z)V

    .line 362
    .line 363
    .line 364
    :cond_8
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 365
    .line 366
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->c(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_9

    .line 371
    .line 372
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 373
    .line 374
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->i(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_a

    .line 379
    .line 380
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_a

    .line 385
    .line 386
    new-instance v1, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    const-string/jumbo v2, "[system info]:"

    .line 389
    .line 390
    .line 391
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string/jumbo v2, ",mCurFPSTime="

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 401
    .line 402
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->h(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string/jumbo v2, ",mCurFPS="

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 416
    .line 417
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->g(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)D

    .line 418
    .line 419
    .line 420
    move-result-wide v4

    .line 421
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v2, ",mCurCPU="

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 431
    .line 432
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->f(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)D

    .line 433
    .line 434
    .line 435
    move-result-wide v4

    .line 436
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string/jumbo v2, ",mFPSReadyCount="

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 446
    .line 447
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->j(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)J

    .line 448
    .line 449
    .line 450
    move-result-wide v4

    .line 451
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string/jumbo v2, ",mCPUReadyCount="

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 461
    .line 462
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->d(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)J

    .line 463
    .line 464
    .line 465
    move-result-wide v4

    .line 466
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string/jumbo v2, ",mFPSReady="

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 476
    .line 477
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->i(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string/jumbo v2, ",mCPUReady="

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 491
    .line 492
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->c(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string/jumbo v2, "PreDownloadScheduler"

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler$1;->this$0:Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;

    .line 510
    .line 511
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;->l(Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadScheduler;)Landroid/os/Handler;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    const/16 v2, 0x3ed

    .line 516
    .line 517
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 518
    .line 519
    .line 520
    return-void
.end method
