.class Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->U6(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;

.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->d:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const-string/jumbo v0, "GameCenterAuthFragment"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->d:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->show_guide:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    new-instance v11, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "ext2"

    .line 22
    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const-string/jumbo v4, "1"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo v4, "2"

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v11, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "ext4"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "7"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v11, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "ext10"

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->E()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v11, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "ext15"

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->J()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v11, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "ext29"

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 73
    .line 74
    invoke-static {v4}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Gg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    const-string/jumbo v4, "-1"

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 89
    .line 90
    invoke-static {v4}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Gg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_1
    invoke-virtual {v11, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "adtag"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "hulian_login"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-class v3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 107
    .line 108
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 115
    .line 116
    invoke-static {v4}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const-string/jumbo v5, "1"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, "145"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, "9388"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v8, "938801"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v9, "914134"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v10, ""

    .line 136
    .line 137
    .line 138
    invoke-interface/range {v3 .. v11}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, "isShow:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    if-nez v2, :cond_3

    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->d:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;

    .line 166
    .line 167
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->style:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, "style:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    if-ne v4, v1, :cond_5

    .line 196
    .line 197
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->d:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;

    .line 198
    .line 199
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_4

    .line 210
    .line 211
    return-void

    .line 212
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 213
    .line 214
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Dg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Landroid/widget/LinearLayout;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 222
    .line 223
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->d:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;

    .line 224
    .line 225
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 226
    .line 227
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Sg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :cond_5
    const/4 v3, 0x2

    .line 237
    if-eq v4, v3, :cond_6

    .line 238
    .line 239
    const/4 v3, 0x3

    .line 240
    if-ne v4, v3, :cond_9

    .line 241
    .line 242
    :cond_6
    const-class v3, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 243
    .line 244
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 249
    .line 250
    const-string/jumbo v5, "qqgame_install_channel_config"

    .line 251
    .line 252
    .line 253
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;->getConfigJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const-string/jumbo v5, "hulianKuiklySwitch"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-nez v3, :cond_7

    .line 265
    .line 266
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 267
    .line 268
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Dg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Landroid/widget/LinearLayout;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const/16 v3, 0x8

    .line 273
    .line 274
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 278
    .line 279
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/ui/z;

    .line 280
    .line 281
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 282
    .line 283
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/gamecenter/ui/z;-><init>(Landroid/content/Context;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Og(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;Lcom/tencent/mobileqq/gamecenter/ui/z;)V

    .line 291
    .line 292
    .line 293
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 294
    .line 295
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Cg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Lcom/tencent/mobileqq/gamecenter/ui/z;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 300
    .line 301
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/gamecenter/ui/z;->a0(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 309
    .line 310
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Cg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Lcom/tencent/mobileqq/gamecenter/ui/z;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 315
    .line 316
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Lg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/gamecenter/ui/z;->d0(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 324
    .line 325
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Cg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Lcom/tencent/mobileqq/gamecenter/ui/z;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 330
    .line 331
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Gg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/gamecenter/ui/z;->b0(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 339
    .line 340
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Cg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Lcom/tencent/mobileqq/gamecenter/ui/z;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->d:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;

    .line 345
    .line 346
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/gamecenter/ui/z;->c0(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;)V

    .line 347
    .line 348
    .line 349
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 350
    .line 351
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Cg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Lcom/tencent/mobileqq/gamecenter/ui/z;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/ui/z;->show()V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :cond_7
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->d:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;

    .line 361
    .line 362
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->reminders:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 363
    .line 364
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-lez v5, :cond_8

    .line 373
    .line 374
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$Reminder;

    .line 379
    .line 380
    new-instance v3, Lorg/json/JSONObject;

    .line 381
    .line 382
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string/jumbo v5, "icon"

    .line 386
    .line 387
    .line 388
    iget-object v6, v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$Reminder;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 389
    .line 390
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v5, "title"

    .line 398
    .line 399
    .line 400
    iget-object v6, v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$Reminder;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 401
    .line 402
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 407
    .line 408
    .line 409
    const-string/jumbo v5, "sub_titile"

    .line 410
    .line 411
    .line 412
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$Reminder;->sub_titile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 413
    .line 414
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 419
    .line 420
    .line 421
    move-object v5, v3

    .line 422
    goto :goto_2

    .line 423
    :cond_8
    const/4 v2, 0x0

    .line 424
    move-object v5, v2

    .line 425
    :goto_2
    new-instance v8, Lorg/json/JSONObject;

    .line 426
    .line 427
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 428
    .line 429
    .line 430
    const-string/jumbo v2, "downloadUrl"

    .line 431
    .line 432
    .line 433
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->d:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;

    .line 434
    .line 435
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 436
    .line 437
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 442
    .line 443
    .line 444
    const-string/jumbo v2, "appName"

    .line 445
    .line 446
    .line 447
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->d:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;

    .line 448
    .line 449
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 450
    .line 451
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 456
    .line 457
    .line 458
    const-string/jumbo v2, "company"

    .line 459
    .line 460
    .line 461
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->d:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;

    .line 462
    .line 463
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->operator_commpany:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 464
    .line 465
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 470
    .line 471
    .line 472
    const-string/jumbo v2, "versionName"

    .line 473
    .line 474
    .line 475
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->d:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;

    .line 476
    .line 477
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->version_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 478
    .line 479
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 484
    .line 485
    .line 486
    const-string/jumbo v2, "privacyUrl"

    .line 487
    .line 488
    .line 489
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->d:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;

    .line 490
    .line 491
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->privacy_guide:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 492
    .line 493
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 498
    .line 499
    .line 500
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->this$0:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 501
    .line 502
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->d:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;

    .line 503
    .line 504
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->ads_pic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 505
    .line 506
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->d:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;

    .line 511
    .line 512
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 513
    .line 514
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Qg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-nez v2, :cond_9

    .line 523
    .line 524
    return-void

    .line 525
    :cond_9
    :goto_3
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$6;->d:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;

    .line 526
    .line 527
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;->listening_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 528
    .line 529
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 530
    .line 531
    .line 532
    move-result-wide v2

    .line 533
    new-instance v4, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    const-string/jumbo v5, "valid_opt_ts:"

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 552
    .line 553
    .line 554
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 555
    .line 556
    const-string/jumbo v5, "vas_mmkv_configurations"

    .line 557
    .line 558
    .line 559
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    const-string/jumbo v5, "qq_login_valid_time_in_sec"

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4, v5, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 567
    .line 568
    .line 569
    goto :goto_4

    .line 570
    :catchall_0
    move-exception v2

    .line 571
    new-instance v3, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    .line 575
    .line 576
    const-string/jumbo v4, "[onCheckApkValidCallback], error:"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :goto_4
    return-void
.end method
