.class Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    const-string/jumbo v0, "2"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->n:Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz v1, :cond_a

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    :try_start_0
    const-string/jumbo v1, "1"

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->i:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    const-class v3, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 51
    .line 52
    iget-object v4, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 53
    .line 54
    iget-object v5, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->m:Lorg/json/JSONObject;

    .line 55
    .line 56
    iget-object v6, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->i:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v7, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->C:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v8, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->D:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v9, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v10, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v11, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->E:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v12, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->w(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v3, v0

    .line 78
    check-cast v3, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 79
    .line 80
    const/16 v4, 0x3ea

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 83
    .line 84
    iget-object v5, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->e:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->F:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v7, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->G:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v8, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->H:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface/range {v3 .. v8}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->reportPAShareItemEvent(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    const-string/jumbo v4, "3"

    .line 106
    .line 107
    .line 108
    if-nez v1, :cond_8

    .line 109
    .line 110
    :try_start_2
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->i:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_3
    const-string/jumbo v0, "4"

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->i:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 136
    .line 137
    iget-object v1, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 138
    .line 139
    iget-object v4, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->C:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->D:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v5, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->d:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v6, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->e:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, v4, v0, v5, v6}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    move-object v3, v0

    .line 155
    check-cast v3, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 156
    .line 157
    const/16 v4, 0x3ed

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 160
    .line 161
    iget-object v5, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->e:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v6, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->F:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v7, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->G:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v8, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->H:Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface/range {v3 .. v8}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->reportPAShareItemEvent(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_4
    const-string/jumbo v0, "5"

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 178
    .line 179
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->i:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 188
    .line 189
    iget-object v3, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 190
    .line 191
    iget-object v4, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->C:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v5, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->D:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v6, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->d:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v7, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->e:Ljava/lang/String;

    .line 198
    .line 199
    const/4 v8, 0x6

    .line 200
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_5
    const-string/jumbo v0, "6"

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 209
    .line 210
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->i:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 219
    .line 220
    iget-object v3, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 221
    .line 222
    iget-object v4, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->C:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v5, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->D:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v6, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->d:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v7, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->e:Ljava/lang/String;

    .line 229
    .line 230
    const/4 v8, 0x7

    .line 231
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 237
    .line 238
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->J:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_7

    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 247
    .line 248
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->m:Lorg/json/JSONObject;

    .line 249
    .line 250
    const-string/jumbo v1, "is_tribe_short_video"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_7

    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 260
    .line 261
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->J:Ljava/lang/String;

    .line 262
    .line 263
    const-string/jumbo v1, "true"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_7

    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 273
    .line 274
    iget-object v3, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 275
    .line 276
    iget-object v4, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->m:Lorg/json/JSONObject;

    .line 277
    .line 278
    iget-object v5, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->i:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v6, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->C:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v7, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->D:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v8, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->e:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v9, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->f:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v10, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->E:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v11, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->h:Ljava/lang/String;

    .line 291
    .line 292
    iget v12, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->K:I

    .line 293
    .line 294
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->t(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 300
    .line 301
    iget-object v4, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 302
    .line 303
    iget-object v5, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->m:Lorg/json/JSONObject;

    .line 304
    .line 305
    iget-object v6, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->i:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v7, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->C:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v8, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->D:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v9, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->d:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v10, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->e:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v11, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->E:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v12, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->f:Ljava/lang/String;

    .line 318
    .line 319
    iget v13, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->K:I

    .line 320
    .line 321
    iget-object v14, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->L:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual/range {v4 .. v14}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->u(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move-object v3, v0

    .line 331
    check-cast v3, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 332
    .line 333
    const/16 v4, 0x3e9

    .line 334
    .line 335
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 336
    .line 337
    iget-object v5, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->e:Ljava/lang/String;

    .line 338
    .line 339
    iget-object v6, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->F:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v7, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->G:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v8, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->H:Ljava/lang/String;

    .line 344
    .line 345
    invoke-interface/range {v3 .. v8}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->reportPAShareItemEvent(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_8
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 351
    .line 352
    iget-object v5, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 353
    .line 354
    iget-object v6, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->m:Lorg/json/JSONObject;

    .line 355
    .line 356
    iget-object v7, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->i:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v8, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->C:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v9, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->D:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v10, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->d:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v11, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->e:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v12, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->E:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v13, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->f:Ljava/lang/String;

    .line 369
    .line 370
    iget v14, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->I:I

    .line 371
    .line 372
    invoke-virtual/range {v5 .. v14}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->y(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 373
    .line 374
    .line 375
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 376
    .line 377
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->i:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_9

    .line 384
    .line 385
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    move-object v5, v0

    .line 390
    check-cast v5, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 391
    .line 392
    const/16 v6, 0x3eb

    .line 393
    .line 394
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 395
    .line 396
    iget-object v7, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->e:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v8, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->F:Ljava/lang/String;

    .line 399
    .line 400
    iget-object v9, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->G:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v10, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->H:Ljava/lang/String;

    .line 403
    .line 404
    invoke-interface/range {v5 .. v10}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->reportPAShareItemEvent(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 408
    .line 409
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->i:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_a

    .line 416
    .line 417
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    move-object v3, v0

    .line 422
    check-cast v3, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 423
    .line 424
    const/16 v4, 0x3ec

    .line 425
    .line 426
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1$1;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;

    .line 427
    .line 428
    iget-object v5, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->e:Ljava/lang/String;

    .line 429
    .line 430
    iget-object v6, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->F:Ljava/lang/String;

    .line 431
    .line 432
    iget-object v7, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->G:Ljava/lang/String;

    .line 433
    .line 434
    iget-object v8, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$1;->H:Ljava/lang/String;

    .line 435
    .line 436
    invoke-interface/range {v3 .. v8}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->reportPAShareItemEvent(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 437
    .line 438
    .line 439
    goto :goto_1

    .line 440
    :catch_0
    move-exception v0

    .line 441
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_a

    .line 446
    .line 447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    const-string/jumbo v3, "shareMsg error: "

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    const-string/jumbo v1, "ShareMsgImpl"

    .line 470
    .line 471
    .line 472
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_a
    :goto_1
    return-void
.end method
