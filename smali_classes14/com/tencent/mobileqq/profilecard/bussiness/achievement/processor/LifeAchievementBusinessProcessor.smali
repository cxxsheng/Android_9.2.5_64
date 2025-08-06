.class public Lcom/tencent/mobileqq/profilecard/bussiness/achievement/processor/LifeAchievementBusinessProcessor;
.super Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final SUMMARY_CARD_TAG:Ljava/lang/String; = "Q.profilecard.SummaryCard"

.field private static final TAG:Ljava/lang/String; = "LifeAchievementBusinessProcessor"


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;-><init>(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/processor/LifeAchievementBusinessProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private handleGetLifeAchievementInfo(Lcom/tencent/mobileqq/data/Card;Landroid/util/SparseArray;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/Card;",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Q.profilecard.SummaryCard"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "handleGetLifeAchievementInfo vvRespList="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/16 v0, 0x12

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;

    .line 39
    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->buffer:[B

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    new-instance v0, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$RspBody;

    .line 47
    .line 48
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$RspBody;-><init>()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->buffer:[B

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 54
    .line 55
    .line 56
    new-instance p2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/ProfileLifeAchievementInfo;

    .line 57
    .line 58
    invoke-direct {p2}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/ProfileLifeAchievementInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$RspBody;->uint32_achievement_totalcount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iput v3, p2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/ProfileLifeAchievementInfo;->lifeAchievementTotalCount:I

    .line 68
    .line 69
    iget-object v3, v0, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$RspBody;->str_achievement_openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, p2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/ProfileLifeAchievementInfo;->lifeAchievementOpenId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v4, 0x1

    .line 82
    const/4 v5, 0x0

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string/jumbo v6, "handleGetLifeAchievementInfo totalCount=%s openId=%s"

    .line 90
    .line 91
    .line 92
    new-array v7, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    iget v8, p2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/ProfileLifeAchievementInfo;->lifeAchievementTotalCount:I

    .line 95
    .line 96
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    aput-object v8, v7, v5

    .line 101
    .line 102
    iget-object v8, p2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/ProfileLifeAchievementInfo;->lifeAchievementOpenId:Ljava/lang/String;

    .line 103
    .line 104
    aput-object v8, v7, v4

    .line 105
    .line 106
    invoke-static {v3, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v3, p2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/ProfileLifeAchievementInfo;->lifeAchievementList:Ljava/util/ArrayList;

    .line 119
    .line 120
    iget-object v3, v0, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$RspBody;->rpt_life_ach_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 121
    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    move v3, v5

    .line 125
    :goto_0
    iget-object v6, v0, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$RspBody;->rpt_life_ach_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-ge v3, v6, :cond_3

    .line 132
    .line 133
    new-instance v6, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;

    .line 134
    .line 135
    invoke-direct {v6}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v7, v0, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$RspBody;->rpt_life_ach_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 139
    .line 140
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$LifeAchievementItem;

    .line 145
    .line 146
    iget-object v7, v7, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$LifeAchievementItem;->uint32_achievement_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    iput v7, v6, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->id:I

    .line 153
    .line 154
    iget-object v7, v0, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$RspBody;->rpt_life_ach_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 155
    .line 156
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$LifeAchievementItem;

    .line 161
    .line 162
    iget-object v7, v7, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$LifeAchievementItem;->str_achievement_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 163
    .line 164
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iput-object v7, v6, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->title:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v7, v0, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$RspBody;->rpt_life_ach_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 171
    .line 172
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$LifeAchievementItem;

    .line 177
    .line 178
    iget-object v7, v7, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$LifeAchievementItem;->str_achievement_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 179
    .line 180
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    iput-object v7, v6, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->iconUrl:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v7, v0, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$RspBody;->rpt_life_ach_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 187
    .line 188
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$LifeAchievementItem;

    .line 193
    .line 194
    iget-object v7, v7, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$LifeAchievementItem;->bool_has_praised:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 195
    .line 196
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    iput-boolean v7, v6, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->hasPraised:Z

    .line 201
    .line 202
    iget-object v7, v0, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$RspBody;->rpt_life_ach_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 203
    .line 204
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$LifeAchievementItem;

    .line 209
    .line 210
    iget-object v7, v7, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$LifeAchievementItem;->uint32_praise_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 211
    .line 212
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    iput v7, v6, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->praiseNum:I

    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_2

    .line 223
    .line 224
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const-string/jumbo v8, "handleGetLifeAchievementInfo id=%s title=%s iconUrl=%s hasPraised=%s praiseNum=%s"

    .line 229
    .line 230
    .line 231
    const/4 v9, 0x5

    .line 232
    new-array v9, v9, [Ljava/lang/Object;

    .line 233
    .line 234
    iget v10, v6, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->id:I

    .line 235
    .line 236
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    aput-object v10, v9, v5

    .line 241
    .line 242
    iget-object v10, v6, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->title:Ljava/lang/String;

    .line 243
    .line 244
    aput-object v10, v9, v4

    .line 245
    .line 246
    iget-object v10, v6, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->iconUrl:Ljava/lang/String;

    .line 247
    .line 248
    aput-object v10, v9, v2

    .line 249
    .line 250
    iget-boolean v10, v6, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->hasPraised:Z

    .line 251
    .line 252
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    const/4 v11, 0x3

    .line 257
    aput-object v10, v9, v11

    .line 258
    .line 259
    iget v10, v6, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->praiseNum:I

    .line 260
    .line 261
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    const/4 v11, 0x4

    .line 266
    aput-object v10, v9, v11

    .line 267
    .line 268
    invoke-static {v7, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-static {v1, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_2
    iget-object v7, p2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/ProfileLifeAchievementInfo;->lifeAchievementList:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    add-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_3
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/data/Card;->putBusinessInfo(Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :catch_0
    move-exception p1

    .line 289
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    if-eqz p2, :cond_4

    .line 294
    .line 295
    new-instance p2, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v0, "handleGetLifeAchievementInfo onResponse fail."

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    const-string/jumbo p2, "LifeAchievementBusinessProcessor"

    .line 314
    .line 315
    .line 316
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public onProcessProfileService(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;Landroid/util/SparseArray;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/tencent/mobileqq/data/Card;",
            "LSummaryCard/RespHead;",
            "LSummaryCard/RespSummaryCard;",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/processor/LifeAchievementBusinessProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    aput-object p3, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->onProcessProfileService(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;Landroid/util/SparseArray;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p2, p5}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/processor/LifeAchievementBusinessProcessor;->handleGetLifeAchievementInfo(Lcom/tencent/mobileqq/data/Card;Landroid/util/SparseArray;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onRequestProfileCard(Landroid/os/Bundle;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/processor/LifeAchievementBusinessProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->onRequestProfileCard(Landroid/os/Bundle;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p3, "targetUin"

    .line 25
    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    invoke-virtual {p1, p3, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    new-instance p1, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$ReqBody;

    .line 34
    .line 35
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$ReqBody;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p3, p1, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$ReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-virtual {p3, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 41
    .line 42
    .line 43
    iget-object p3, p1, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$ReqBody;->uint32_max_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    const/16 v0, 0xa

    .line 46
    .line 47
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p1, Ltencent/im/oidb/cmd0xe5b/oidb_0xe5b$ReqBody;->bool_req_achievement_content:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 54
    .line 55
    .line 56
    new-instance p3, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;

    .line 57
    .line 58
    const/16 v0, 0x12

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p3, v0, p1}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;-><init>(I[B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method
