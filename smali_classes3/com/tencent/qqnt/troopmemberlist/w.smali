.class public final Lcom/tencent/qqnt/troopmemberlist/w;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002J\u0016\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0002\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/qqnt/troopmemberlist/w;",
        "",
        "",
        "origin",
        "c",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;",
        "ntMemberInfo",
        "troopUin",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
        "a",
        "memberUin",
        "b",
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

.field public static final a:Lcom/tencent/qqnt/troopmemberlist/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf6d9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/troopmemberlist/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/troopmemberlist/w;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/troopmemberlist/w;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/troopmemberlist/w;->a:Lcom/tencent/qqnt/troopmemberlist/w;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x3c

    .line 28
    .line 29
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x3e

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x4

    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v2, p1

    .line 37
    move v4, v1

    .line 38
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-lez v2, :cond_2

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "result.toString()"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method


# virtual methods
.method public final a(Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;
    .locals 25
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v15, p2

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/qqnt/troopmemberlist/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move-object/from16 v14, p0

    .line 17
    .line 18
    invoke-interface {v1, v2, v14, v0, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    move-object/from16 v14, p0

    .line 26
    .line 27
    const-string/jumbo v1, "ntMemberInfo"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "troopUin"

    .line 34
    .line 35
    .line 36
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "convert ntMemberInfo="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "TroopMemberInfoConverter"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 71
    .line 72
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->uin:J

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/troop/utils/bg;->d(JLcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;)Z

    .line 75
    .line 76
    .line 77
    new-instance v13, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 78
    .line 79
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->uin:J

    .line 80
    .line 81
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v13, v15, v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->uid:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v1, v13, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberUid:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v12, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 93
    .line 94
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->uin:J

    .line 95
    .line 96
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->uid:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v1, "uid"

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->cardName:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v1, "cardName"

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->cardNameId:I

    .line 117
    .line 118
    sget-object v11, Lcom/tencent/qqnt/troopmemberlist/w;->a:Lcom/tencent/qqnt/troopmemberlist/w;

    .line 119
    .line 120
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->cardName:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v11, v2}, Lcom/tencent/qqnt/troopmemberlist/w;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iget-object v8, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->autoRemark:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v1, "autoRemark"

    .line 132
    .line 133
    .line 134
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v9, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->nick:Ljava/lang/String;

    .line 138
    .line 139
    const-string/jumbo v10, "nick"

    .line 140
    .line 141
    .line 142
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v19, 0x700

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    move-object v1, v12

    .line 156
    move-object/from16 v2, p2

    .line 157
    .line 158
    move-object/from16 v21, v10

    .line 159
    .line 160
    move-object/from16 v10, v16

    .line 161
    .line 162
    move-object/from16 v22, v11

    .line 163
    .line 164
    move-object/from16 v11, v17

    .line 165
    .line 166
    move-object/from16 v23, v12

    .line 167
    .line 168
    move-object/from16 v12, v18

    .line 169
    .line 170
    move-object/from16 v24, v13

    .line 171
    .line 172
    move/from16 v13, v19

    .line 173
    .line 174
    move-object/from16 v14, v20

    .line 175
    .line 176
    invoke-direct/range {v1 .. v14}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v1, v23

    .line 180
    .line 181
    move-object/from16 v7, v24

    .line 182
    .line 183
    iput-object v1, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 184
    .line 185
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->nick:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v1, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->friendnick:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->autoRemark:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v1, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->autoremark:Ljava/lang/String;

    .line 192
    .line 193
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->joinTime:I

    .line 194
    .line 195
    int-to-long v1, v1

    .line 196
    iput-wide v1, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->join_time:J

    .line 197
    .line 198
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->lastSpeakTime:I

    .line 199
    .line 200
    int-to-long v1, v1

    .line 201
    iput-wide v1, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->last_active_time:J

    .line 202
    .line 203
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->creditLevel:I

    .line 204
    .line 205
    int-to-long v1, v1

    .line 206
    iput-wide v1, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->credit_level:J

    .line 207
    .line 208
    const-class v1, Lcom/tencent/mobileqq/troop/troopmember/ITroopMemberSpecialCareApi;

    .line 209
    .line 210
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lcom/tencent/mobileqq/troop/troopmember/ITroopMemberSpecialCareApi;

    .line 215
    .line 216
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->uin:J

    .line 217
    .line 218
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/troop/troopmember/ITroopMemberSpecialCareApi;->isSpecialCare(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_3

    .line 233
    .line 234
    iget-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->isSpecialConcerned:Z

    .line 235
    .line 236
    if-eqz v1, :cond_2

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_2
    const/4 v1, 0x0

    .line 240
    goto :goto_1

    .line 241
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 242
    :goto_1
    iput-boolean v1, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->isTroopFollowed:Z

    .line 243
    .line 244
    iget-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->isSpecialShielded:Z

    .line 245
    .line 246
    iput-boolean v1, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->mIsShielded:Z

    .line 247
    .line 248
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->specialTitleExpireTime:J

    .line 249
    .line 250
    const-wide v3, 0xffffffffL

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    cmp-long v3, v1, v3

    .line 256
    .line 257
    if-nez v3, :cond_4

    .line 258
    .line 259
    const/4 v1, -0x1

    .line 260
    goto :goto_2

    .line 261
    :cond_4
    long-to-int v1, v1

    .line 262
    :goto_2
    move v6, v1

    .line 263
    new-instance v8, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;

    .line 264
    .line 265
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->uin:J

    .line 266
    .line 267
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iget-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->nick:Ljava/lang/String;

    .line 272
    .line 273
    move-object/from16 v1, v21

    .line 274
    .line 275
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->memberSpecialTitle:Ljava/lang/String;

    .line 279
    .line 280
    const-string/jumbo v1, "memberSpecialTitle"

    .line 281
    .line 282
    .line 283
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object v1, v8

    .line 287
    move-object/from16 v2, p2

    .line 288
    .line 289
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;->isExpired()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_5

    .line 297
    .line 298
    iput-object v8, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->specialTitleInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;

    .line 299
    .line 300
    :cond_5
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->richFlag:I

    .line 301
    .line 302
    int-to-byte v1, v1

    .line 303
    iput-byte v1, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->mHonorRichFlag:B

    .line 304
    .line 305
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->mssVipType:I

    .line 306
    .line 307
    iput v1, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->mVipType:I

    .line 308
    .line 309
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->bigClubFlag:I

    .line 310
    .line 311
    iput v1, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->mBigClubVipType:I

    .line 312
    .line 313
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->memberTitleId:I

    .line 314
    .line 315
    iput v1, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->titleId:I

    .line 316
    .line 317
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->memberRealLevel:I

    .line 318
    .line 319
    iput v1, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->realLevel:I

    .line 320
    .line 321
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->groupHonor:[B

    .line 322
    .line 323
    if-eqz v1, :cond_6

    .line 324
    .line 325
    const-string/jumbo v2, "groupHonor"

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/honor/util/a;->h([B)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iput-object v1, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->honorList:Ljava/lang/String;

    .line 336
    .line 337
    :cond_6
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->cardName:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v1, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopColorNick:Ljava/lang/String;

    .line 340
    .line 341
    iget v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->cardNameId:I

    .line 342
    .line 343
    iput v2, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopColorNickId:I

    .line 344
    .line 345
    const-string/jumbo v2, "it.troopColorNick"

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v2, v22

    .line 352
    .line 353
    invoke-direct {v2, v1}, Lcom/tencent/qqnt/troopmemberlist/w;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iput-object v1, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 358
    .line 359
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->shutUpTime:I

    .line 360
    .line 361
    int-to-long v1, v1

    .line 362
    iput-wide v1, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->gagTimeStamp:J

    .line 363
    .line 364
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 365
    .line 366
    iput-object v1, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 367
    .line 368
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->memberFlagExt:I

    .line 369
    .line 370
    iput v0, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->flagEx:I

    .line 371
    .line 372
    return-object v7
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v14, p0

    .line 17
    .line 18
    invoke-interface {v0, v3, v14, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    move-object/from16 v14, p0

    .line 26
    .line 27
    const-string/jumbo v0, "troopUin"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "memberUin"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v15, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 40
    .line 41
    invoke-direct {v15, v1, v2}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ""

    .line 45
    .line 46
    .line 47
    iput-object v0, v15, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberUid:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v13, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 50
    .line 51
    const-string/jumbo v3, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const-string/jumbo v6, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, ""

    .line 65
    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/16 v12, 0x700

    .line 71
    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    move-object v0, v13

    .line 75
    move-object/from16 v1, p1

    .line 76
    .line 77
    move-object/from16 v2, p2

    .line 78
    .line 79
    move-object v14, v13

    .line 80
    move-object/from16 v13, v16

    .line 81
    .line 82
    invoke-direct/range {v0 .. v13}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    iput-object v14, v15, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 86
    .line 87
    return-object v15
.end method
