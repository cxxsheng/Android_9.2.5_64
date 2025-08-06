.class public final Lcom/tencent/qqnt/troop/filter/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troop/filter/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/troop/filter/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 \u00112\u00020\u0001:\u0001\nB\u000f\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/qqnt/troop/filter/e;",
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
        "",
        "b",
        "Z",
        "isMember",
        "<init>",
        "(Z)V",
        "c",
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

.field public static final c:Lcom/tencent/qqnt/troop/filter/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf520

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/troop/filter/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/troop/filter/e$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/troop/filter/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/troop/filter/e;->c:Lcom/tencent/qqnt/troop/filter/e$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/troop/filter/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/troop/filter/e;->b:Z

    .line 20
    .line 21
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
    sget-object v0, Lcom/tencent/qqnt/troop/filter/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupGrade:I

    .line 48
    .line 49
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->nTroopGrade:I

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/qqnt/inner/g;->a:Lcom/tencent/qqnt/inner/g;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/inner/g;->f(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 54
    .line 55
    .line 56
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->privilegeFlag:I

    .line 57
    .line 58
    int-to-long v0, v0

    .line 59
    iput-wide v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwAppPrivilegeFlag:J

    .line 60
    .line 61
    iput-wide v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 62
    .line 63
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->subscriptionUin:J

    .line 64
    .line 65
    iput-wide v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->associatePubAccount:J

    .line 66
    .line 67
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlagExt3:I

    .line 68
    .line 69
    int-to-long v0, v0

    .line 70
    iput-wide v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt3:J

    .line 71
    .line 72
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->noFingerOpenFlag:I

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    const/4 v2, 0x1

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    move v0, v2

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v0, v1

    .line 81
    :goto_0
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mCanSearchByKeywords:Z

    .line 82
    .line 83
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->noCodeFingerOpenFlag:I

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    move v0, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v0, v1

    .line 90
    :goto_1
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mCanSearchByTroopUin:Z

    .line 91
    .line 92
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isConfGroup:I

    .line 93
    .line 94
    if-ne v0, v2, :cond_4

    .line 95
    .line 96
    move v0, v2

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move v0, v1

    .line 99
    :goto_2
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop:Z

    .line 100
    .line 101
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isModifyConfGroupFace:I

    .line 102
    .line 103
    if-ne v0, v2, :cond_5

    .line 104
    .line 105
    move v0, v2

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move v0, v1

    .line 108
    :goto_3
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopHead:Z

    .line 109
    .line 110
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isModifyConfGroupName:I

    .line 111
    .line 112
    if-ne v0, v2, :cond_6

    .line 113
    .line 114
    move v0, v2

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    move v0, v1

    .line 117
    :goto_4
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopName:Z

    .line 118
    .line 119
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCreateTime:I

    .line 120
    .line 121
    int-to-long v3, v0

    .line 122
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopCreateTime:J

    .line 123
    .line 124
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->classExt:I

    .line 125
    .line 126
    int-to-long v3, v0

    .line 127
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, "[parseRsp] dwGroupClassExt:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string/jumbo v3, "TroopInfoForBatchFilter"

    .line 156
    .line 157
    .line 158
    const/4 v4, 0x4

    .line 159
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->certType:I

    .line 163
    .line 164
    int-to-long v3, v0

    .line 165
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwAuthGroupType:J

    .line 166
    .line 167
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->certificationText:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopAuthenticateInfo:Ljava/lang/String;

    .line 170
    .line 171
    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->ownerUin:J

    .line 172
    .line 173
    const-wide/16 v5, 0x0

    .line 174
    .line 175
    cmp-long v0, v3, v5

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 184
    .line 185
    :cond_8
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->ownerUid:Ljava/lang/String;

    .line 186
    .line 187
    const-string/jumbo v3, "detailInfo.ownerUid"

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-lez v0, :cond_9

    .line 198
    .line 199
    move v0, v2

    .line 200
    goto :goto_5

    .line 201
    :cond_9
    move v0, v1

    .line 202
    :goto_5
    if-eqz v0, :cond_a

    .line 203
    .line 204
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->ownerUid:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopOwnerUid:Ljava/lang/String;

    .line 207
    .line 208
    :cond_a
    iget-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_b

    .line 215
    .line 216
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupName:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 219
    .line 220
    :cond_b
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupName:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopNameFromNT:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->tagRecord:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-static {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->parseNTTags(Ljava/util/List;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mTags:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupClassText:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mGroupClassExtText:Ljava/lang/String;

    .line 235
    .line 236
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowRecallMsg:I

    .line 237
    .line 238
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isAllowHistoryMsgFlag:I

    .line 239
    .line 240
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupGeoInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;

    .line 241
    .line 242
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->GeoContent:Ljava/lang/String;

    .line 243
    .line 244
    iput-object v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->strLocation:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->getLatitude()J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    long-to-int v3, v3

    .line 251
    iput v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopLat:I

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->getLongitude()J

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    long-to-int v3, v3

    .line 258
    iput v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopLon:I

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->getCityId()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cityId:I

    .line 265
    .line 266
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupAdminMaxNum:I

    .line 267
    .line 268
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->maxAdminNum:I

    .line 269
    .line 270
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->maxMemberNum:I

    .line 271
    .line 272
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberMax:I

    .line 273
    .line 274
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->memberNum:I

    .line 275
    .line 276
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 277
    .line 278
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->setMemberNumClient(I)V

    .line 279
    .line 280
    .line 281
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlagExt:I

    .line 282
    .line 283
    int-to-long v3, v0

    .line 284
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 285
    .line 286
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupTypeFlag:I

    .line 287
    .line 288
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopTypeExt:I

    .line 289
    .line 290
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlag:I

    .line 291
    .line 292
    int-to-long v3, v0

    .line 293
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlag:J

    .line 294
    .line 295
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_c

    .line 300
    .line 301
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->autoAgreeJoinGroupUserNumForConfGroup:I

    .line 302
    .line 303
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->maxInviteMemNum:I

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_c
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->autoAgreeJoinGroupUserNumForNormalGroup:I

    .line 307
    .line 308
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->maxInviteMemNum:I

    .line 309
    .line 310
    :goto_6
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowConfGroupMemberNick:I

    .line 311
    .line 312
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->allowMemberKick:I

    .line 313
    .line 314
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowConfGroupMemberAtAll:I

    .line 315
    .line 316
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->allowMemberAtAll:I

    .line 317
    .line 318
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->longGroupName:Ljava/lang/String;

    .line 319
    .line 320
    const-string/jumbo v3, "detailInfo.longGroupName"

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-lez v0, :cond_d

    .line 331
    .line 332
    move v1, v2

    .line 333
    :cond_d
    if-eqz v1, :cond_e

    .line 334
    .line 335
    iget-boolean v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop:Z

    .line 336
    .line 337
    if-eqz v0, :cond_f

    .line 338
    .line 339
    :cond_e
    iget-boolean v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopName:Z

    .line 340
    .line 341
    if-eqz v0, :cond_10

    .line 342
    .line 343
    :cond_f
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->longGroupName:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_10

    .line 350
    .line 351
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 352
    .line 353
    :cond_10
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isGroupFreeze:I

    .line 354
    .line 355
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mIsFreezed:I

    .line 356
    .line 357
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinFlagEx2:I

    .line 358
    .line 359
    int-to-long v0, v0

    .line 360
    iput-wide v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cmdUinFlagEx2:J

    .line 361
    .line 362
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlagExt4:I

    .line 363
    .line 364
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupFlagExt4:I

    .line 365
    .line 366
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFreezeReason:I

    .line 367
    .line 368
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupFreezeReason:I

    .line 369
    .line 370
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupSchoolInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolInfo;

    .line 371
    .line 372
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolInfo;->location:Ljava/lang/String;

    .line 373
    .line 374
    iput-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->location:Ljava/lang/String;

    .line 375
    .line 376
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolInfo;->grade:I

    .line 377
    .line 378
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->grade:I

    .line 379
    .line 380
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolInfo;->school:Ljava/lang/String;

    .line 381
    .line 382
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->school:Ljava/lang/String;

    .line 383
    .line 384
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->allianceId:J

    .line 385
    .line 386
    iput-wide v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupAllianceid:J

    .line 387
    .line 388
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->activeMemberNum:I

    .line 389
    .line 390
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->activeMemberNum:I

    .line 391
    .line 392
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isMember()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_11

    .line 397
    .line 398
    iget-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 399
    .line 400
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 401
    .line 402
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->essentialMsgSwitch:I

    .line 403
    .line 404
    iput p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->essentialMsgSwitch:I

    .line 405
    .line 406
    :cond_11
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
    sget-object v0, Lcom/tencent/qqnt/troop/filter/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/troop/filter/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/troop/filter/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/troop/filter/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v1, 0xbebc214

    .line 25
    .line 26
    .line 27
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;->appid:I

    .line 28
    .line 29
    iput-wide p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;->groupCode:J

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;->lastGetGroupNameTime:I

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupCode:I

    .line 41
    .line 42
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupName:I

    .line 43
    .line 44
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupGrade:I

    .line 45
    .line 46
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->activeMemberNum:I

    .line 47
    .line 48
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupFlagExt:I

    .line 49
    .line 50
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupFlag:I

    .line 51
    .line 52
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->certType:I

    .line 53
    .line 54
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->certificationText:I

    .line 55
    .line 56
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->maxMemberNum:I

    .line 57
    .line 58
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupAdminMaxNum:I

    .line 59
    .line 60
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->memberNum:I

    .line 61
    .line 62
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->privilegeFlag:I

    .line 63
    .line 64
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupTypeFlag:I

    .line 65
    .line 66
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupCreateTime:I

    .line 67
    .line 68
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->subscriptionUin:I

    .line 69
    .line 70
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->isModifyConfGroupName:I

    .line 71
    .line 72
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->isModifyConfGroupFace:I

    .line 73
    .line 74
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->isConfGroup:I

    .line 75
    .line 76
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->noFingerOpenFlag:I

    .line 77
    .line 78
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->noCodeFingerOpenFlag:I

    .line 79
    .line 80
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->isGroupFreeze:I

    .line 81
    .line 82
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->allianceId:I

    .line 83
    .line 84
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->isAllowConfGroupMemberNick:I

    .line 85
    .line 86
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->isAllowConfGroupMemberAtAll:I

    .line 87
    .line 88
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->longGroupName:I

    .line 89
    .line 90
    const-wide/16 v1, 0x1

    .line 91
    .line 92
    iput-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->ownerUin:J

    .line 93
    .line 94
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->ownerUid:I

    .line 95
    .line 96
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupGeoInfo:I

    .line 97
    .line 98
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->classExt:I

    .line 99
    .line 100
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupClassText:I

    .line 101
    .line 102
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupFlagExt3:I

    .line 103
    .line 104
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->tagRecord:I

    .line 105
    .line 106
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->fingerMemo:I

    .line 107
    .line 108
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->richFingerMemo:I

    .line 109
    .line 110
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupSchoolInfo:I

    .line 111
    .line 112
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->autoAgreeJoinGroupUserNumForConfGroup:I

    .line 113
    .line 114
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->autoAgreeJoinGroupUserNumForNormalGroup:I

    .line 115
    .line 116
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupFlagExt4:I

    .line 117
    .line 118
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupFreezeReason:I

    .line 119
    .line 120
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->isAllowRecallMsg:I

    .line 121
    .line 122
    iget-boolean v1, p0, Lcom/tencent/qqnt/troop/filter/e;->b:Z

    .line 123
    .line 124
    if-nez v1, :cond_1

    .line 125
    .line 126
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;

    .line 127
    .line 128
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;-><init>()V

    .line 129
    .line 130
    .line 131
    iput p2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->essentialMsgSwitch:I

    .line 132
    .line 133
    iput-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;

    .line 134
    .line 135
    :cond_1
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupAuthInfo:I

    .line 136
    .line 137
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;->groupOwnerAuthInfo:I

    .line 138
    .line 139
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;->filter:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoFilter;

    .line 140
    .line 141
    return-object v0
.end method
