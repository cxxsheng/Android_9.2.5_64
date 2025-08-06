.class public final Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean$a;",
        "",
        "Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;",
        "rsp",
        "Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;",
        "a",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;)Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;
    .locals 35
    .param p1    # Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v15, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    .line 8
    .line 9
    move-object v1, v15

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const-wide/16 v16, 0x0

    .line 24
    .line 25
    move-object/from16 v34, v15

    .line 26
    .line 27
    move-wide/from16 v15, v16

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const-wide/16 v19, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const/16 v23, 0x0

    .line 40
    .line 41
    const/16 v24, 0x0

    .line 42
    .line 43
    const/16 v25, 0x0

    .line 44
    .line 45
    const/16 v26, 0x0

    .line 46
    .line 47
    const/16 v27, 0x0

    .line 48
    .line 49
    const/16 v28, 0x0

    .line 50
    .line 51
    const/16 v29, 0x0

    .line 52
    .line 53
    const/16 v30, 0x0

    .line 54
    .line 55
    const/16 v31, 0x0

    .line 56
    .line 57
    const v32, 0xfffffff

    .line 58
    .line 59
    .line 60
    const/16 v33, 0x0

    .line 61
    .line 62
    invoke-direct/range {v1 .. v33}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqzone/QZoneBaseMeta$StButton;Ljava/lang/String;Ljava/lang/String;IJIZJZZZLjava/util/List;Lqzone/QZIntimateSpaceReader$ActiveGuideInfo;Ljava/util/List;Lqzone/QZIntimateCheckIn$CheckinCalendar;ZLjava/util/List;Lqzone/QZIntimateSpaceReader$PHShareStatus;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "rsp.title.get()"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v2, v34

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setTitle(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lmj/a;->a:Lmj/a;

    .line 83
    .line 84
    iget-object v3, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->members:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v4, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->ext:Lqzone/QZoneBaseCommon$StCommonExt;

    .line 91
    .line 92
    const-string/jumbo v5, "rsp.ext"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3, v4}, Lmj/a;->a0(Ljava/util/List;Lqzone/QZoneBaseCommon$StCommonExt;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setMembers(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->members:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string/jumbo v4, "rsp.members.get()"

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setStMembers(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->checkin_info:Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;

    .line 121
    .line 122
    iget-object v3, v3, Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;->checkin_in_btn:Lqzone/QZoneBaseMeta$StButton;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lqzone/QZoneBaseMeta$StButton;

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setCheckInButton(Lqzone/QZoneBaseMeta$StButton;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->checkin_info:Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;

    .line 134
    .line 135
    iget-object v3, v3, Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;->animation_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const-string/jumbo v4, "rsp.checkin_info.animation_url.get()"

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setCheckInAnimUrl(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->checkin_info:Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;

    .line 151
    .line 152
    iget-object v3, v3, Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;->detail_page_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-string/jumbo v4, "rsp.checkin_info.detail_page_url.get()"

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setCheckInJumpUrl(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v3, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->medalInfo:Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setMedalInfo(Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;)V

    .line 176
    .line 177
    .line 178
    iget-object v3, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->bg_image_light:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const-string/jumbo v4, "rsp.bg_image_light.get()"

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setBgImageLight(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v3, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->bg_image_dark:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const-string/jumbo v4, "rsp.bg_image_dark.get()"

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setBgImageDark(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v3, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->relation_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const-string/jumbo v4, "rsp.relation_msg.get()"

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setRelationMsg(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->relation_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setRelationDays(I)V

    .line 230
    .line 231
    .line 232
    iget-object v3, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->relation_days_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const-string/jumbo v4, "rsp.relation_days_color.get()"

    .line 239
    .line 240
    .line 241
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setRelationColorPrimary(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v3, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->space_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 248
    .line 249
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setSpaceType(I)V

    .line 254
    .line 255
    .line 256
    iget-object v3, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->checkin_info:Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;

    .line 257
    .line 258
    iget-object v3, v3, Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;->days:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 259
    .line 260
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 261
    .line 262
    .line 263
    move-result-wide v3

    .line 264
    invoke-virtual {v2, v3, v4}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setCheckInDays(J)V

    .line 265
    .line 266
    .line 267
    iget-object v3, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->display_right:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 268
    .line 269
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setDisplayRight(I)V

    .line 274
    .line 275
    .line 276
    iget-object v3, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->checkin_info:Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;

    .line 277
    .line 278
    iget-object v3, v3, Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;->done_today:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 279
    .line 280
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setHasCheckInToday(Z)V

    .line 285
    .line 286
    .line 287
    iget-object v3, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->anniversary_timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 288
    .line 289
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    invoke-virtual {v2, v3, v4}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setAnniversary(J)V

    .line 294
    .line 295
    .line 296
    iget-object v3, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->show_sweet_old_user_guide_pop:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 297
    .line 298
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setShowOldUserGuideDialog(Z)V

    .line 303
    .line 304
    .line 305
    const/4 v3, 0x1

    .line 306
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setFromRefreshSpace(Z)V

    .line 307
    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setFromCheckIn(Z)V

    .line 311
    .line 312
    .line 313
    iget-object v3, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->space_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 314
    .line 315
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-virtual {v1, v0, v3}, Lmj/a;->u(Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;I)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setIconList(Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->guide_info:Lqzone/QZIntimateSpaceReader$ActiveGuideInfo;

    .line 327
    .line 328
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lqzone/QZIntimateSpaceReader$ActiveGuideInfo;

    .line 333
    .line 334
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setActivateGuideInfo(Lqzone/QZIntimateSpaceReader$ActiveGuideInfo;)V

    .line 335
    .line 336
    .line 337
    iget-object v1, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->animationInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    const-string/jumbo v3, "rsp.animationInfo.get()"

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setAnimInfoList(Ljava/util/List;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->menu:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 353
    .line 354
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const-string/jumbo v3, "rsp.menu.get()"

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setMenuList(Ljava/util/List;)V

    .line 365
    .line 366
    .line 367
    iget-object v1, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->phs_status:Lqzone/QZIntimateSpaceReader$PHShareStatus;

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Lqzone/QZIntimateSpaceReader$PHShareStatus;

    .line 374
    .line 375
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setPhShareStatus(Lqzone/QZIntimateSpaceReader$PHShareStatus;)V

    .line 376
    .line 377
    .line 378
    sget-object v1, Lkk/d;->a:Lkk/d;

    .line 379
    .line 380
    iget-object v3, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->checkin_info:Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;

    .line 381
    .line 382
    iget-object v3, v3, Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;->days:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 383
    .line 384
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 385
    .line 386
    .line 387
    move-result-wide v3

    .line 388
    invoke-virtual {v1, v3, v4}, Lkk/d;->j(J)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;->setCheckInAnimLevel(I)V

    .line 393
    .line 394
    .line 395
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 396
    .line 397
    iget-object v0, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->relation_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 398
    .line 399
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    new-instance v3, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string/jumbo v4, "relation_days is "

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const-string/jumbo v3, "QZoneIntimateSpaceBean"

    .line 422
    .line 423
    .line 424
    invoke-static {v3, v1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-object v2
.end method
