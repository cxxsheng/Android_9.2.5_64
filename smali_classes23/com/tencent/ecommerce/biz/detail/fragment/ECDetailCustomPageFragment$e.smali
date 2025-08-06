.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Ah()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lta0/a;->a:Lta0/a;

    .line 13
    .line 14
    sget-object v2, Lo90/b;->d:Lo90/b;

    .line 15
    .line 16
    invoke-virtual {v2}, Lo90/b;->e()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v19, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 25
    .line 26
    invoke-virtual/range {v19 .. v19}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Lcom/tencent/ecommerce/base/a;->a()Lcom/tencent/ecommerce/base/account/api/IECAccountManager;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v5}, Lcom/tencent/ecommerce/base/account/api/IECAccountManager;->getCurrentAccount()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iget-object v7, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 39
    .line 40
    invoke-static {v7}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->fh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual/range {v19 .. v19}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v8}, Lcom/tencent/ecommerce/base/a;->a()Lcom/tencent/ecommerce/base/account/api/IECAccountManager;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-interface {v8}, Lcom/tencent/ecommerce/base/account/api/IECAccountManager;->getCurrentAccount()J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 61
    .line 62
    invoke-static {v9}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->dh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    iget-object v10, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 67
    .line 68
    invoke-static {v10}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->kh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    iget-object v11, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 73
    .line 74
    invoke-static {v11}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->ah(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {v11}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, Lwc0/c;

    .line 87
    .line 88
    const-string/jumbo v20, ""

    .line 89
    .line 90
    .line 91
    if-eqz v11, :cond_0

    .line 92
    .line 93
    invoke-virtual {v11}, Lwc0/c;->u()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    if-eqz v11, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move-object/from16 v11, v20

    .line 101
    .line 102
    :goto_0
    iget-object v12, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 103
    .line 104
    invoke-static {v12}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->ah(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v12}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Lwc0/c;

    .line 117
    .line 118
    if-eqz v12, :cond_1

    .line 119
    .line 120
    invoke-virtual {v12}, Lwc0/c;->B()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    if-eqz v12, :cond_1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    move-object/from16 v12, v20

    .line 128
    .line 129
    :goto_1
    iget-object v13, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 130
    .line 131
    invoke-static {v13}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Vg(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    iget-object v14, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 136
    .line 137
    invoke-static {v14}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->oh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-virtual {v2}, Lo90/b;->f()Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    const-string/jumbo v1, "content_id"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    move-object/from16 v21, v1

    .line 153
    .line 154
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->jh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 161
    .line 162
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->ih(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 167
    .line 168
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->mh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v18

    .line 172
    invoke-virtual/range {v3 .. v18}, Lta0/a;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 177
    .line 178
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->ah(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->F1()Landroidx/lifecycle/LiveData;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v3, :cond_2

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_2
    move-object/from16 v3, v20

    .line 196
    .line 197
    :goto_2
    invoke-static {v3, v1}, Lcom/tencent/ecommerce/biz/router/ECScheme;->e(Ljava/lang/String;Ljava/util/Map;)I

    .line 198
    .line 199
    .line 200
    sget-object v22, Lcom/tencent/ecommerce/biz/detail/utils/d;->a:Lcom/tencent/ecommerce/biz/detail/utils/d;

    .line 201
    .line 202
    invoke-virtual {v2}, Lo90/b;->e()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v23

    .line 210
    invoke-virtual/range {v19 .. v19}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/a;->a()Lcom/tencent/ecommerce/base/account/api/IECAccountManager;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-interface {v1}, Lcom/tencent/ecommerce/base/account/api/IECAccountManager;->getCurrentAccount()J

    .line 219
    .line 220
    .line 221
    move-result-wide v24

    .line 222
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 223
    .line 224
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->fh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v26

    .line 228
    const-string/jumbo v27, ""

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 232
    .line 233
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->kh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v28

    .line 237
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 238
    .line 239
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->ah(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lwc0/c;

    .line 252
    .line 253
    if-eqz v1, :cond_3

    .line 254
    .line 255
    invoke-virtual {v1}, Lwc0/c;->u()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_3

    .line 260
    .line 261
    move-object/from16 v29, v1

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_3
    move-object/from16 v29, v20

    .line 265
    .line 266
    :goto_3
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 267
    .line 268
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->ah(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lwc0/c;

    .line 281
    .line 282
    if-eqz v1, :cond_4

    .line 283
    .line 284
    invoke-virtual {v1}, Lwc0/c;->B()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-eqz v1, :cond_4

    .line 289
    .line 290
    move-object/from16 v30, v1

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_4
    move-object/from16 v30, v20

    .line 294
    .line 295
    :goto_4
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 296
    .line 297
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Vg(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v31

    .line 301
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 302
    .line 303
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->ah(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lwc0/c;

    .line 316
    .line 317
    const-wide/16 v3, 0x0

    .line 318
    .line 319
    if-eqz v1, :cond_5

    .line 320
    .line 321
    invoke-virtual {v1}, Lwc0/c;->q()J

    .line 322
    .line 323
    .line 324
    move-result-wide v5

    .line 325
    move-wide/from16 v32, v5

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_5
    move-wide/from16 v32, v3

    .line 329
    .line 330
    :goto_5
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 331
    .line 332
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->ah(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lwc0/c;

    .line 345
    .line 346
    if-eqz v1, :cond_6

    .line 347
    .line 348
    invoke-virtual {v1}, Lwc0/c;->w()J

    .line 349
    .line 350
    .line 351
    move-result-wide v3

    .line 352
    :cond_6
    move-wide/from16 v34, v3

    .line 353
    .line 354
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 355
    .line 356
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->oh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v36

    .line 360
    invoke-virtual {v2}, Lo90/b;->f()Lorg/json/JSONObject;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    move-object/from16 v2, v21

    .line 365
    .line 366
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v37

    .line 370
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 371
    .line 372
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->mh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v38

    .line 376
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 377
    .line 378
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->jh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v39

    .line 382
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 383
    .line 384
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->ih(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v40

    .line 388
    invoke-virtual/range {v22 .. v40}, Lcom/tencent/ecommerce/biz/detail/utils/d;->o(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    sget-object v1, Lcom/tencent/ecommerce/biz/common/c;->a:Lcom/tencent/ecommerce/biz/common/c;

    .line 392
    .line 393
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/common/c;->b()V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;->f:Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;

    .line 397
    .line 398
    const-string/jumbo v3, "CHANNEL_MALGRANDA_MONDO_GVIDILO_KEY"

    .line 399
    .line 400
    .line 401
    const/4 v4, 0x0

    .line 402
    const/4 v5, 0x0

    .line 403
    const/4 v6, 0x4

    .line 404
    const/4 v7, 0x0

    .line 405
    move-object v2, v1

    .line 406
    invoke-static/range {v2 .. v7}, Lcom/tencent/ecommerce/base/config/api/IECLocalConfig$a;->c(Lcom/tencent/ecommerce/base/config/api/IECLocalConfig;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-nez v2, :cond_7

    .line 411
    .line 412
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 413
    .line 414
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Wg(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    sget-object v3, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_QQ_LITTLE_WORLD:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eq v2, v3, :cond_8

    .line 425
    .line 426
    :cond_7
    const-string/jumbo v3, "CHANNEL_BABILEJO_GVIDILO_KEY"

    .line 427
    .line 428
    .line 429
    const/4 v4, 0x0

    .line 430
    const/4 v5, 0x0

    .line 431
    const/4 v6, 0x4

    .line 432
    const/4 v7, 0x0

    .line 433
    move-object v2, v1

    .line 434
    invoke-static/range {v2 .. v7}, Lcom/tencent/ecommerce/base/config/api/IECLocalConfig$a;->c(Lcom/tencent/ecommerce/base/config/api/IECLocalConfig;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_9

    .line 439
    .line 440
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 441
    .line 442
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Wg(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    sget-object v2, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_QQ_CHANNEL:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-ne v1, v2, :cond_9

    .line 453
    .line 454
    :cond_8
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 455
    .line 456
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->nh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const/4 v2, 0x1

    .line 461
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 462
    .line 463
    .line 464
    :cond_9
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    move-object/from16 v2, p1

    .line 469
    .line 470
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 471
    .line 472
    .line 473
    return-void
.end method
