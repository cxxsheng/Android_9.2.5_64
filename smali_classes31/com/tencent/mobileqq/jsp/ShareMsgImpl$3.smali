.class Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->y(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Ljava/util/Map;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/jsp/ShareMsgImpl;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->h:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->C:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->D:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object p0, v2, v3

    .line 39
    .line 40
    aput-object p1, v2, v1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    aput-object p3, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    aput-object p5, v2, p1

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    aput-object p6, v2, p1

    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    aput-object p7, v2, p1

    .line 63
    .line 64
    const/16 p1, 0x8

    .line 65
    .line 66
    aput-object p8, v2, p1

    .line 67
    .line 68
    const/16 p1, 0x9

    .line 69
    .line 70
    aput-object p9, v2, p1

    .line 71
    .line 72
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->n:Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz v0, :cond_b

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 31
    .line 32
    iget-object v2, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->c(Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->c:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 61
    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$a;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$a;-><init>(Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->c:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->c:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->f:I

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    if-ne v0, v1, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 88
    .line 89
    iget-object v2, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->d:Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy$a;

    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    new-instance v2, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$b;

    .line 94
    .line 95
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$b;-><init>(Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;)V

    .line 96
    .line 97
    .line 98
    iput-object v2, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->d:Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy$a;

    .line 99
    .line 100
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 109
    .line 110
    iget-object v2, v2, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->d:Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy$a;

    .line 111
    .line 112
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy;->addObserver(Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy$a;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->e:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->e:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v2, "weather.mp.qq.com"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    move v0, v1

    .line 135
    goto :goto_0

    .line 136
    :cond_6
    const/4 v0, 0x0

    .line 137
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iput-object v3, v2, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->e:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->h:Ljava/util/Map;

    .line 150
    .line 151
    const-string/jumbo v3, "image"

    .line 152
    .line 153
    .line 154
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object v6, v2

    .line 159
    check-cast v6, Landroid/graphics/Bitmap;

    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->h:Ljava/util/Map;

    .line 162
    .line 163
    const-string/jumbo v3, "imageLocalPath"

    .line 164
    .line 165
    .line 166
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object v4, v2

    .line 171
    check-cast v4, Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v2, "audio"

    .line 174
    .line 175
    .line 176
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->i:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    const-string/jumbo v3, "2"

    .line 183
    .line 184
    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 192
    .line 193
    iget-object v4, v2, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->e:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v5, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->m:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v7, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->C:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v8, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->e:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->d:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    xor-int/lit8 v9, v2, 0x1

    .line 208
    .line 209
    iget-object v10, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->D:Ljava/lang/String;

    .line 210
    .line 211
    move-object v3, v0

    .line 212
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->E0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_7
    const-string/jumbo v2, "picture"

    .line 218
    .line 219
    .line 220
    iget-object v5, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->i:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_8

    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const/16 v2, 0xc8

    .line 233
    .line 234
    iget-object v5, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->d:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    xor-int/lit8 v7, v3, 0x1

    .line 241
    .line 242
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 243
    .line 244
    iget-object v8, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->e:Ljava/lang/String;

    .line 245
    .line 246
    move-object v3, v0

    .line 247
    move-object v5, v6

    .line 248
    move v6, v2

    .line 249
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->z0(Ljava/lang/String;Landroid/graphics/Bitmap;IILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_8
    iget v2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->f:I

    .line 254
    .line 255
    if-ne v2, v1, :cond_9

    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 258
    .line 259
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->k:Lcom/tencent/biz/troop/b;

    .line 260
    .line 261
    new-instance v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$c;

    .line 262
    .line 263
    invoke-direct {v1, p0, v6}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$c;-><init>(Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;Landroid/graphics/Bitmap;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lcom/tencent/biz/troop/b;->F(Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_9
    if-eqz v0, :cond_a

    .line 271
    .line 272
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 277
    .line 278
    iget-object v4, v2, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->e:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v5, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->m:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v7, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->C:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v8, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->e:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->d:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    xor-int/lit8 v9, v2, 0x1

    .line 293
    .line 294
    move-object v3, v0

    .line 295
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->G0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 304
    .line 305
    iget-object v4, v2, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->e:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v5, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->m:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v7, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->C:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v8, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->e:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->d:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    xor-int/lit8 v9, v2, 0x1

    .line 320
    .line 321
    move-object v3, v0

    .line 322
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->P0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    :cond_b
    :goto_1
    return-void
.end method
