.class Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub$a;->d:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub$a;->d:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->d(Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;)Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x4

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub$a;->d:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->d(Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;)Landroid/widget/TextView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub$a;->d:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->d(Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;)Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance v10, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub$a;->d:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->a(Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v3, 0x1

    .line 66
    const-string/jumbo v4, ""

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    if-ne v0, v3, :cond_2

    .line 71
    .line 72
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 79
    .line 80
    const-class v3, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 87
    .line 88
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;->getGamePubUrl()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;->enterGameCenter(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move v3, v1

    .line 96
    :goto_0
    move-object v0, v4

    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub$a;->d:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->a(Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const-string/jumbo v6, "https"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v7, "http"

    .line 109
    .line 110
    .line 111
    if-ne v0, v1, :cond_5

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub$a;->d:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->e(Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub$a;->d:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->e(Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_3

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub$a;->d:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->e(Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub$a;->d:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->e(Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->f(Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub$a;->d:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->b(Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub$a;->d:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->k()V

    .line 167
    .line 168
    .line 169
    move v3, v5

    .line 170
    goto :goto_1

    .line 171
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub$a;->d:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->a(Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-ne v0, v5, :cond_8

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub$a;->d:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->e(Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_7

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub$a;->d:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->e(Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_6

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub$a;->d:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->e(Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_7

    .line 214
    .line 215
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub$a;->d:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->e(Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->f(Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub$a;->d:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 225
    .line 226
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->b(Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v6, p0, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub$a;->d:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 231
    .line 232
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->k()V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_8
    const/4 v3, 0x0

    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-nez v6, :cond_9

    .line 244
    .line 245
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string/jumbo v1, "20"

    .line 279
    .line 280
    .line 281
    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    const/16 v0, 0x18

    .line 285
    .line 286
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub$a;->d:Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;

    .line 291
    .line 292
    invoke-static {v1}, Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;->c(Lcom/tencent/mobileqq/qqgamepub/view/NavBarQQGamePub;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    const-class v0, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 300
    .line 301
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 306
    .line 307
    invoke-interface {v0}, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const-string/jumbo v4, "770"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v5, "207023"

    .line 315
    .line 316
    .line 317
    const-string/jumbo v6, ""

    .line 318
    .line 319
    .line 320
    const-string/jumbo v7, "77002"

    .line 321
    .line 322
    .line 323
    const-string/jumbo v8, "1"

    .line 324
    .line 325
    .line 326
    const-string/jumbo v9, "160"

    .line 327
    .line 328
    .line 329
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/qqgamepub/utils/a;->i(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 330
    .line 331
    .line 332
    invoke-static {}, Lcom/tencent/mobileqq/qqgamepub/utils/GamePubAccountHelper;->c()V

    .line 333
    .line 334
    .line 335
    invoke-static {}, Lcom/tencent/mobileqq/qqgamepub/utils/GamePubAccountHelper;->d()V

    .line 336
    .line 337
    .line 338
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 343
    .line 344
    .line 345
    return-void
.end method
