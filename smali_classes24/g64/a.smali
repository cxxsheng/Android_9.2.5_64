.class public final Lg64/a;
.super Lcom/tencent/mobileqq/utils/ay;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg64/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lg64/a;",
        "Lcom/tencent/mobileqq/utils/ay;",
        "",
        "b",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "app",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V",
        "Q",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Q:Lg64/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg64/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg64/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lg64/a;->Q:Lg64/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/utils/ay;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "doAction "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "robot.profile.TroopRobotJumpAction"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v4, "show_card"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string/jumbo v5, "context"

    .line 40
    .line 41
    .line 42
    if-eqz v4, :cond_b

    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 45
    .line 46
    const-string/jumbo v4, "uin"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    const-string/jumbo v1, ""

    .line 58
    .line 59
    .line 60
    :cond_0
    move-object v9, v1

    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 62
    .line 63
    const-string/jumbo v4, "trigger_form"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    sget-object v1, Lcom/tencent/robot/report/BabyQTriggerForm;->UNKNOWN:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/robot/report/BabyQTriggerForm;->getValue()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_1
    const-string/jumbo v4, "attrs[\"trigger_form\"] ?:\u2026TriggerForm.UNKNOWN.value"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "jump profile robotUin "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-class v2, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 114
    .line 115
    invoke-interface {v2, v9}, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;->isCharacterRobot(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const-string/jumbo v4, "true"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "key_enter_chat_by_finish"

    .line 123
    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 135
    .line 136
    invoke-interface {v1, v9}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_2

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    move v2, v7

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    :goto_0
    move v2, v3

    .line 152
    :goto_1
    if-nez v2, :cond_5

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->b()Lcom/tencent/qqnt/kernel/api/m;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    const-string/jumbo v5, "uid"

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v2, v1}, Lcom/tencent/qqnt/kernel/api/m;->isBuddy(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    move v1, v7

    .line 178
    :goto_2
    if-eqz v1, :cond_5

    .line 179
    .line 180
    move v1, v3

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    move v1, v7

    .line 183
    :goto_3
    if-eqz v1, :cond_6

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_6
    const/16 v3, 0x13

    .line 187
    .line 188
    :goto_4
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 189
    .line 190
    invoke-direct {v1, v9, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    const-class v3, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 200
    .line 201
    if-eqz v2, :cond_7

    .line 202
    .line 203
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_7

    .line 214
    .line 215
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 216
    .line 217
    instance-of v2, v2, Landroid/app/Activity;

    .line 218
    .line 219
    if-eqz v2, :cond_7

    .line 220
    .line 221
    iput-object v9, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->preWinUin:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 228
    .line 229
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 230
    .line 231
    const-string/jumbo v4, "null cannot be cast to non-null type android.app.Activity"

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    check-cast v3, Landroid/app/Activity;

    .line 238
    .line 239
    invoke-interface {v2, v3, v1, v7}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->openProfileCardForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;I)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_7
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 248
    .line 249
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 250
    .line 251
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_8
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-lez v2, :cond_9

    .line 260
    .line 261
    move v7, v3

    .line 262
    :cond_9
    if-eqz v7, :cond_c

    .line 263
    .line 264
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 265
    .line 266
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_a

    .line 271
    .line 272
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 273
    .line 274
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_a

    .line 283
    .line 284
    new-instance v2, Landroid/os/Bundle;

    .line 285
    .line 286
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_a
    const/4 v2, 0x0

    .line 294
    :goto_5
    move-object v14, v2

    .line 295
    sget-object v6, Lcom/tencent/robot/profile/RobotProfileFragment;->K:Lcom/tencent/robot/profile/RobotProfileFragment$a;

    .line 296
    .line 297
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 298
    .line 299
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v8, ""

    .line 303
    .line 304
    .line 305
    const/16 v10, 0xc

    .line 306
    .line 307
    sget-object v2, Lcom/tencent/robot/report/BabyQTriggerForm;->Companion:Lcom/tencent/robot/report/BabyQTriggerForm$a;

    .line 308
    .line 309
    invoke-virtual {v2, v1}, Lcom/tencent/robot/report/BabyQTriggerForm$a;->a(Ljava/lang/String;)Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    const/4 v12, 0x1

    .line 314
    const/4 v13, 0x0

    .line 315
    const/16 v15, 0x40

    .line 316
    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    invoke-static/range {v6 .. v16}, Lcom/tencent/robot/profile/RobotProfileFragment$a;->c(Lcom/tencent/robot/profile/RobotProfileFragment$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/robot/report/BabyQTriggerForm;ZILandroid/os/Bundle;ILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_b
    const-string/jumbo v2, "open_robot_search"

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_c

    .line 331
    .line 332
    sget-object v1, Lcom/tencent/robot/discover/fragment/RobotSearchFragment;->C:Lcom/tencent/robot/discover/fragment/RobotSearchFragment$a;

    .line 333
    .line 334
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 335
    .line 336
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v2}, Lcom/tencent/robot/discover/fragment/RobotSearchFragment$a;->a(Landroid/content/Context;)V

    .line 340
    .line 341
    .line 342
    :cond_c
    :goto_6
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    return v1
.end method
