.class public final Lcom/tencent/qqnt/troop/filter/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troop/filter/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/qqnt/troop/filter/b;",
        "Lcom/tencent/qqnt/troop/filter/a;",
        "",
        "troopCode",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;",
        "e",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;",
        "detailInfo",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "originTroopInfo",
        "a",
        "<init>",
        "()V",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final b:Lcom/tencent/qqnt/troop/filter/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf50a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/troop/filter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/troop/filter/b;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/qqnt/troop/filter/b;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/troop/filter/b;->b:Lcom/tencent/qqnt/troop/filter/b;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/troop/filter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/filter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "detailInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    new-instance p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 28
    .line 29
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCode:J

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCode:J

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->setTroopUin(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupUin:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupMemo:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopmemo:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupName:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v1, "detailInfo.groupName"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x0

    .line 72
    const/4 v2, 0x1

    .line 73
    if-lez v0, :cond_2

    .line 74
    .line 75
    move v0, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v0, v1

    .line 78
    :goto_0
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupName:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopNameFromNT:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const-string/jumbo v0, "TroopBasicInfoFilter"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "convert: detailInfo.groupName is null"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFace:I

    .line 97
    .line 98
    int-to-short v0, v0

    .line 99
    iput-short v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopface:S

    .line 100
    .line 101
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupGeoInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;

    .line 102
    .line 103
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->GeoContent:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->strLocation:Ljava/lang/String;

    .line 106
    .line 107
    iget-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->Latitude:J

    .line 108
    .line 109
    long-to-int v3, v3

    .line 110
    iput v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopLat:I

    .line 111
    .line 112
    iget-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->Longitude:J

    .line 113
    .line 114
    long-to-int v3, v3

    .line 115
    iput v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopLon:I

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->getCityId()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cityId:I

    .line 122
    .line 123
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupOption:I

    .line 124
    .line 125
    int-to-short v0, v0

    .line 126
    iput-short v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 127
    .line 128
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->certType:I

    .line 129
    .line 130
    int-to-long v3, v0

    .line 131
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwAuthGroupType:J

    .line 132
    .line 133
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCreateTime:I

    .line 134
    .line 135
    int-to-long v3, v0

    .line 136
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopCreateTime:J

    .line 137
    .line 138
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->privilegeFlag:I

    .line 139
    .line 140
    int-to-long v3, v0

    .line 141
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwAppPrivilegeFlag:J

    .line 142
    .line 143
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupQuestion:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopQuestion:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupAnswer:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopAnswer:Ljava/lang/String;

    .line 150
    .line 151
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlag:I

    .line 152
    .line 153
    int-to-long v3, v0

    .line 154
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlag:J

    .line 155
    .line 156
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlagExt:I

    .line 157
    .line 158
    int-to-long v3, v0

    .line 159
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 160
    .line 161
    and-int/lit16 v0, v0, 0x80

    .line 162
    .line 163
    if-nez v0, :cond_4

    .line 164
    .line 165
    move v0, v2

    .line 166
    goto :goto_2

    .line 167
    :cond_4
    move v0, v1

    .line 168
    :goto_2
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mMemberInvitingFlag:Z

    .line 169
    .line 170
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlagExt3:I

    .line 171
    .line 172
    int-to-long v3, v0

    .line 173
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt3:J

    .line 174
    .line 175
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->certificationText:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopAuthenticateInfo:Ljava/lang/String;

    .line 178
    .line 179
    sget-object v0, Lcom/tencent/qqnt/inner/g;->a:Lcom/tencent/qqnt/inner/g;

    .line 180
    .line 181
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/inner/g;->f(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 182
    .line 183
    .line 184
    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->ownerUin:J

    .line 185
    .line 186
    const-wide/16 v5, 0x0

    .line 187
    .line 188
    cmp-long v0, v3, v5

    .line 189
    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 197
    .line 198
    :cond_5
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->ownerUid:Ljava/lang/String;

    .line 199
    .line 200
    const-string/jumbo v3, "detailInfo.ownerUid"

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-lez v0, :cond_6

    .line 211
    .line 212
    move v0, v2

    .line 213
    goto :goto_3

    .line 214
    :cond_6
    move v0, v1

    .line 215
    :goto_3
    if-eqz v0, :cond_7

    .line 216
    .line 217
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->ownerUid:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopOwnerUid:Ljava/lang/String;

    .line 220
    .line 221
    :cond_7
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->classExt:I

    .line 222
    .line 223
    int-to-long v3, v0

    .line 224
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 225
    .line 226
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinJoinTime:I

    .line 227
    .line 228
    int-to-long v3, v0

    .line 229
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwCmdUinJoinTime:J

    .line 230
    .line 231
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupTypeFlag:I

    .line 232
    .line 233
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopTypeExt:I

    .line 234
    .line 235
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinFlagEx2:I

    .line 236
    .line 237
    int-to-long v3, v0

    .line 238
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cmdUinFlagEx2:J

    .line 239
    .line 240
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinRingtoneId:I

    .line 241
    .line 242
    int-to-long v3, v0

    .line 243
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->udwCmdUinRingtoneID:J

    .line 244
    .line 245
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->shutUpAllTimestamp:I

    .line 246
    .line 247
    int-to-long v3, v0

    .line 248
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGagTimeStamp:J

    .line 249
    .line 250
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isConfGroup:I

    .line 251
    .line 252
    if-ne v0, v2, :cond_8

    .line 253
    .line 254
    move v0, v2

    .line 255
    goto :goto_4

    .line 256
    :cond_8
    move v0, v1

    .line 257
    :goto_4
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop:Z

    .line 258
    .line 259
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isModifyConfGroupFace:I

    .line 260
    .line 261
    if-ne v0, v2, :cond_9

    .line 262
    .line 263
    move v0, v2

    .line 264
    goto :goto_5

    .line 265
    :cond_9
    move v0, v1

    .line 266
    :goto_5
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopHead:Z

    .line 267
    .line 268
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isModifyConfGroupName:I

    .line 269
    .line 270
    if-ne v0, v2, :cond_a

    .line 271
    .line 272
    move v1, v2

    .line 273
    :cond_a
    iput-boolean v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopName:Z

    .line 274
    .line 275
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->memberNum:I

    .line 276
    .line 277
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 278
    .line 279
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupAdminMaxNum:I

    .line 280
    .line 281
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->maxAdminNum:I

    .line 282
    .line 283
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_b

    .line 288
    .line 289
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->autoAgreeJoinGroupUserNumForConfGroup:I

    .line 290
    .line 291
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->maxInviteMemNum:I

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_b
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->autoAgreeJoinGroupUserNumForNormalGroup:I

    .line 295
    .line 296
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->maxInviteMemNum:I

    .line 297
    .line 298
    :goto_6
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinFlagExt3Grocery:I

    .line 299
    .line 300
    int-to-long v0, v0

    .line 301
    iput-wide v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cmduinFlagEx3Grocery:J

    .line 302
    .line 303
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlagExt4:I

    .line 304
    .line 305
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupFlagExt4:I

    .line 306
    .line 307
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCardPrefix:Lcom/tencent/qqnt/kernel/nativeinterface/GroupCardPrefix;

    .line 308
    .line 309
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupCardPrefix;->rptPrefix:Ljava/util/ArrayList;

    .line 310
    .line 311
    iput-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupCardPrefix:Ljava/util/ArrayList;

    .line 312
    .line 313
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupCardPrefix;->introduction:Ljava/lang/String;

    .line 314
    .line 315
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupCardPrefixIntro:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->remarkName:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopRemark:Ljava/lang/String;

    .line 320
    .line 321
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->msgLimitFrequency:I

    .line 322
    .line 323
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->nMsgLimitFreq:I

    .line 324
    .line 325
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->hlGuildAppid:I

    .line 326
    .line 327
    int-to-long v0, v0

    .line 328
    iput-wide v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hlGuildAppid:J

    .line 329
    .line 330
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->hlGuildSubType:I

    .line 331
    .line 332
    int-to-long v0, v0

    .line 333
    iput-wide v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hlGuildSubType:J

    .line 334
    .line 335
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowRecallMsg:I

    .line 336
    .line 337
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isAllowHistoryMsgFlag:I

    .line 338
    .line 339
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->hlGuildOrgId:I

    .line 340
    .line 341
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hlGuildOrgid:I

    .line 342
    .line 343
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowHlGuildBinary:I

    .line 344
    .line 345
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hlGuildBinary:I

    .line 346
    .line 347
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 348
    .line 349
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 354
    .line 355
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->isDiscToTroopEnabled()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_c

    .line 360
    .line 361
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->confUin:J

    .line 362
    .line 363
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->discussUin:Ljava/lang/String;

    .line 368
    .line 369
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->confMaxMsgSeq:I

    .line 370
    .line 371
    int-to-long v0, v0

    .line 372
    iput-wide v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->discussMaxSeq:J

    .line 373
    .line 374
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->confToGroupTime:I

    .line 375
    .line 376
    int-to-long v0, v0

    .line 377
    iput-wide v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->discussToTroopTime:J

    .line 378
    .line 379
    :cond_c
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinPrivilege:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 380
    .line 381
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->memberRole:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 382
    .line 383
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupPermissions:Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermissions;

    .line 384
    .line 385
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupPermissions:Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermissions;

    .line 386
    .line 387
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupGameList:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameList;

    .line 388
    .line 389
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupGameList:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameList;

    .line 390
    .line 391
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->selectedGameId:Ljava/util/ArrayList;

    .line 392
    .line 393
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->selectedGameId:Ljava/util/ArrayList;

    .line 394
    .line 395
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupAuthInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;

    .line 396
    .line 397
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupAuthInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;

    .line 398
    .line 399
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupOwnerAuthInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;

    .line 400
    .line 401
    iput-object p1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupOwnerAuthInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;

    .line 402
    .line 403
    return-object p2
.end method

.method public b(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/filter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v1, 0x4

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
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/troop/filter/a$b;->d(Lcom/tencent/qqnt/troop/filter/a;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public c(JLcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 4
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/filter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v2, 0x4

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/troop/filter/a$b;->c(Lcom/tencent/qqnt/troop/filter/a;JLcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public d(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/filter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqnt/troop/filter/a$b;->a(Lcom/tencent/qqnt/troop/filter/a;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e(J)Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/filter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;-><init>()V

    .line 22
    .line 23
    .line 24
    const v1, 0xbebe928

    .line 25
    .line 26
    .line 27
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;->appid:I

    .line 28
    .line 29
    iput-wide p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;->groupCode:J

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupUin:I

    .line 38
    .line 39
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->fingerMemo:I

    .line 40
    .line 41
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupSchoolInfo:I

    .line 42
    .line 43
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupMemo:I

    .line 44
    .line 45
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupName:I

    .line 46
    .line 47
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupFace:I

    .line 48
    .line 49
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupGeoInfo:I

    .line 50
    .line 51
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupFlag:I

    .line 52
    .line 53
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupFlagExt:I

    .line 54
    .line 55
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupFlagExt3:I

    .line 56
    .line 57
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->certificationText:I

    .line 58
    .line 59
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->richFingerMemo:I

    .line 60
    .line 61
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->ownerUid:I

    .line 62
    .line 63
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->classExt:I

    .line 64
    .line 65
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->cmdUinJoinTime:I

    .line 66
    .line 67
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupTypeFlag:I

    .line 68
    .line 69
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->cmdUinFlagEx2:I

    .line 70
    .line 71
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->cmdUinRingtoneId:I

    .line 72
    .line 73
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->shutUpAllTimestamp:I

    .line 74
    .line 75
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->isConfGroup:I

    .line 76
    .line 77
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->isModifyConfGroupFace:I

    .line 78
    .line 79
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->isModifyConfGroupName:I

    .line 80
    .line 81
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->longGroupName:I

    .line 82
    .line 83
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->memberNum:I

    .line 84
    .line 85
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupAdminMaxNum:I

    .line 86
    .line 87
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->autoAgreeJoinGroupUserNumForConfGroup:I

    .line 88
    .line 89
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->autoAgreeJoinGroupUserNumForNormalGroup:I

    .line 90
    .line 91
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->cmdUinFlagExt3Grocery:I

    .line 92
    .line 93
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupFlagExt4:I

    .line 94
    .line 95
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupCardPrefix:I

    .line 96
    .line 97
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->remarkName:I

    .line 98
    .line 99
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->msgLimitFrequency:I

    .line 100
    .line 101
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->hlGuildAppid:I

    .line 102
    .line 103
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->hlGuildSubType:I

    .line 104
    .line 105
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->hlGuildOrgId:I

    .line 106
    .line 107
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->isAllowRecallMsg:I

    .line 108
    .line 109
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupCode:I

    .line 110
    .line 111
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupOption:I

    .line 112
    .line 113
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->certType:I

    .line 114
    .line 115
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupCreateTime:I

    .line 116
    .line 117
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupQuestion:I

    .line 118
    .line 119
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupAnswer:I

    .line 120
    .line 121
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->privilegeFlag:I

    .line 122
    .line 123
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 130
    .line 131
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->isDiscToTroopEnabled()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_1

    .line 136
    .line 137
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->confUin:I

    .line 138
    .line 139
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->confMaxMsgSeq:I

    .line 140
    .line 141
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->confToGroupTime:I

    .line 142
    .line 143
    :cond_1
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->cmdUinPrivilege:I

    .line 144
    .line 145
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;->filter:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;

    .line 146
    .line 147
    return-object v0
.end method
