.class public final Lcom/tencent/qqnt/inner/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/inner/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u0016\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004J \u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fJ\u0018\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u0018\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/qqnt/inner/g;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;",
        "simpleInfo",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "originTroopInfo",
        "d",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;",
        "detailInfo",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;",
        "groupExtInfo",
        "b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;",
        "groupMemberExtList",
        "",
        "updateLevelMap",
        "c",
        "g",
        "f",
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

.field public static final a:Lcom/tencent/qqnt/inner/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf02d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/inner/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/inner/g;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/qqnt/inner/g;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/inner/g;->a:Lcom/tencent/qqnt/inner/g;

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
    sget-object v0, Lcom/tencent/qqnt/inner/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic e(Lcom/tencent/qqnt/inner/g;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;Lcom/tencent/mobileqq/data/troop/TroopInfo;ZILjava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqnt/inner/g;->c(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;Lcom/tencent/mobileqq/data/troop/TroopInfo;Z)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 10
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
    sget-object v0, Lcom/tencent/qqnt/inner/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 26
    .line 27
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCode:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/troop/utils/bg;->b(JLcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    new-instance p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 38
    .line 39
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCode:J

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object p2

    .line 49
    :cond_2
    if-nez p2, :cond_3

    .line 50
    .line 51
    new-instance p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 52
    .line 53
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCode:J

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hadInitDetail:Z

    .line 64
    .line 65
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCode:J

    .line 66
    .line 67
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->setTroopUin(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupUin:J

    .line 75
    .line 76
    const-wide/16 v3, 0x0

    .line 77
    .line 78
    cmp-long v5, v1, v3

    .line 79
    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 87
    .line 88
    :cond_4
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupName:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v2, "detailInfo.groupName"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v2, 0x0

    .line 101
    if-lez v1, :cond_5

    .line 102
    .line 103
    move v1, v0

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    move v1, v2

    .line 106
    :goto_0
    const-string/jumbo v5, "TroopInfoConverter"

    .line 107
    .line 108
    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupName:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopNameFromNT:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    const-string/jumbo v1, "convert: detailInfo.groupName is null"

    .line 119
    .line 120
    .line 121
    invoke-static {v5, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->localExitGroupReason:I

    .line 125
    .line 126
    const/4 v6, 0x2

    .line 127
    if-ne v1, v6, :cond_7

    .line 128
    .line 129
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupStatus;->KDELETE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupStatus;

    .line 130
    .line 131
    iput-object v6, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GroupStatus;

    .line 132
    .line 133
    :cond_7
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->exitTroopReason:I

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    iget-wide v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCode:J

    .line 142
    .line 143
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->localExitGroupReason:I

    .line 144
    .line 145
    new-instance v8, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v9, "[convert] detailInfo\uff0c groupCode:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v6, ", exitTroopReason:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const/4 v6, 0x4

    .line 173
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->remarkName:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopRemark:Ljava/lang/String;

    .line 179
    .line 180
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isConfGroup:I

    .line 181
    .line 182
    if-ne v1, v0, :cond_9

    .line 183
    .line 184
    move v1, v0

    .line 185
    goto :goto_2

    .line 186
    :cond_9
    move v1, v2

    .line 187
    :goto_2
    iput-boolean v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop:Z

    .line 188
    .line 189
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->maxMemberNum:I

    .line 190
    .line 191
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberMax:I

    .line 192
    .line 193
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupAdminMaxNum:I

    .line 194
    .line 195
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->maxAdminNum:I

    .line 196
    .line 197
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->memberNum:I

    .line 198
    .line 199
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 200
    .line 201
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->setMemberNumClient(I)V

    .line 202
    .line 203
    .line 204
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlagExt:I

    .line 205
    .line 206
    int-to-long v5, v1

    .line 207
    iput-wide v5, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 208
    .line 209
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->certType:I

    .line 210
    .line 211
    int-to-long v5, v1

    .line 212
    iput-wide v5, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwAuthGroupType:J

    .line 213
    .line 214
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupSecLevel:I

    .line 215
    .line 216
    int-to-long v5, v1

    .line 217
    iput-wide v5, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopCreditLevel:J

    .line 218
    .line 219
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlagExt3:I

    .line 220
    .line 221
    int-to-long v5, v1

    .line 222
    iput-wide v5, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt3:J

    .line 223
    .line 224
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinPrivilege:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 225
    .line 226
    iput-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->memberRole:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 227
    .line 228
    iget-boolean v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isTop:Z

    .line 229
    .line 230
    iput-boolean v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTop:Z

    .line 231
    .line 232
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->privilegeFlag:I

    .line 233
    .line 234
    int-to-long v5, v1

    .line 235
    iput-wide v5, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwAppPrivilegeFlag:J

    .line 236
    .line 237
    int-to-long v5, v1

    .line 238
    iput-wide v5, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 239
    .line 240
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isModifyConfGroupFace:I

    .line 241
    .line 242
    if-ne v1, v0, :cond_a

    .line 243
    .line 244
    move v1, v0

    .line 245
    goto :goto_3

    .line 246
    :cond_a
    move v1, v2

    .line 247
    :goto_3
    iput-boolean v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopHead:Z

    .line 248
    .line 249
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isModifyConfGroupName:I

    .line 250
    .line 251
    if-ne v1, v0, :cond_b

    .line 252
    .line 253
    move v1, v0

    .line 254
    goto :goto_4

    .line 255
    :cond_b
    move v1, v2

    .line 256
    :goto_4
    iput-boolean v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopName:Z

    .line 257
    .line 258
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->shutUpAllTimestamp:I

    .line 259
    .line 260
    int-to-long v5, v1

    .line 261
    iput-wide v5, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGagTimeStamp:J

    .line 262
    .line 263
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->shutUpMeTimestamp:I

    .line 264
    .line 265
    int-to-long v5, v1

    .line 266
    iput-wide v5, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGagTimeStamp_me:J

    .line 267
    .line 268
    iget-wide v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->ownerUin:J

    .line 269
    .line 270
    cmp-long v1, v5, v3

    .line 271
    .line 272
    if-eqz v1, :cond_c

    .line 273
    .line 274
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iput-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 279
    .line 280
    :cond_c
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->ownerUid:Ljava/lang/String;

    .line 281
    .line 282
    const-string/jumbo v3, "detailInfo.ownerUid"

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-lez v1, :cond_d

    .line 293
    .line 294
    move v1, v0

    .line 295
    goto :goto_5

    .line 296
    :cond_d
    move v1, v2

    .line 297
    :goto_5
    if-eqz v1, :cond_e

    .line 298
    .line 299
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->ownerUid:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopOwnerUid:Ljava/lang/String;

    .line 302
    .line 303
    :cond_e
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupOption:I

    .line 304
    .line 305
    int-to-short v1, v1

    .line 306
    iput-short v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 307
    .line 308
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlag:I

    .line 309
    .line 310
    int-to-long v3, v1

    .line 311
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlag:J

    .line 312
    .line 313
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->classExt:I

    .line 314
    .line 315
    int-to-long v3, v1

    .line 316
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 317
    .line 318
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupMemo:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopmemo:Ljava/lang/String;

    .line 321
    .line 322
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFace:I

    .line 323
    .line 324
    int-to-short v1, v1

    .line 325
    iput-short v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopface:S

    .line 326
    .line 327
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupGeoInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;

    .line 328
    .line 329
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->GeoContent:Ljava/lang/String;

    .line 330
    .line 331
    iput-object v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->strLocation:Ljava/lang/String;

    .line 332
    .line 333
    iget-wide v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->Latitude:J

    .line 334
    .line 335
    long-to-int v3, v3

    .line 336
    iput v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopLat:I

    .line 337
    .line 338
    iget-wide v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->Longitude:J

    .line 339
    .line 340
    long-to-int v3, v3

    .line 341
    iput v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopLon:I

    .line 342
    .line 343
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->getCityId()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cityId:I

    .line 348
    .line 349
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlagExt:I

    .line 350
    .line 351
    and-int/lit16 v1, v1, 0x80

    .line 352
    .line 353
    if-nez v1, :cond_f

    .line 354
    .line 355
    move v1, v0

    .line 356
    goto :goto_6

    .line 357
    :cond_f
    move v1, v2

    .line 358
    :goto_6
    iput-boolean v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mMemberInvitingFlag:Z

    .line 359
    .line 360
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->tagRecord:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-static {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->parseNTTags(Ljava/util/List;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iput-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mTags:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->certificationText:Ljava/lang/String;

    .line 369
    .line 370
    iput-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopAuthenticateInfo:Ljava/lang/String;

    .line 371
    .line 372
    sget-object v1, Lcom/tencent/qqnt/inner/g;->a:Lcom/tencent/qqnt/inner/g;

    .line 373
    .line 374
    invoke-virtual {v1, p1, p2}, Lcom/tencent/qqnt/inner/g;->f(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 375
    .line 376
    .line 377
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->classExt:I

    .line 378
    .line 379
    int-to-long v3, v1

    .line 380
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 381
    .line 382
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinJoinTime:I

    .line 383
    .line 384
    if-lez v1, :cond_10

    .line 385
    .line 386
    int-to-long v3, v1

    .line 387
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwCmdUinJoinTime:J

    .line 388
    .line 389
    :cond_10
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupTypeFlag:I

    .line 390
    .line 391
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopTypeExt:I

    .line 392
    .line 393
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinFlagEx2:I

    .line 394
    .line 395
    int-to-long v3, v1

    .line 396
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cmdUinFlagEx2:J

    .line 397
    .line 398
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinRingtoneId:I

    .line 399
    .line 400
    int-to-long v3, v1

    .line 401
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->udwCmdUinRingtoneID:J

    .line 402
    .line 403
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isConfGroup:I

    .line 404
    .line 405
    if-ne v1, v0, :cond_11

    .line 406
    .line 407
    move v1, v0

    .line 408
    goto :goto_7

    .line 409
    :cond_11
    move v1, v2

    .line 410
    :goto_7
    iput-boolean v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop:Z

    .line 411
    .line 412
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->memberNum:I

    .line 413
    .line 414
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 415
    .line 416
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_12

    .line 421
    .line 422
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->autoAgreeJoinGroupUserNumForConfGroup:I

    .line 423
    .line 424
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->maxInviteMemNum:I

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_12
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->autoAgreeJoinGroupUserNumForNormalGroup:I

    .line 428
    .line 429
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->maxInviteMemNum:I

    .line 430
    .line 431
    :goto_8
    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->inviteNoAuthNumLimit:J

    .line 432
    .line 433
    long-to-int v1, v3

    .line 434
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->inviteNoAuthLimitNum:I

    .line 435
    .line 436
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinFlagExt3Grocery:I

    .line 437
    .line 438
    int-to-long v3, v1

    .line 439
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cmduinFlagEx3Grocery:J

    .line 440
    .line 441
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlagExt4:I

    .line 442
    .line 443
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupFlagExt4:I

    .line 444
    .line 445
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCardPrefix:Lcom/tencent/qqnt/kernel/nativeinterface/GroupCardPrefix;

    .line 446
    .line 447
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupCardPrefix;->rptPrefix:Ljava/util/ArrayList;

    .line 448
    .line 449
    iput-object v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupCardPrefix:Ljava/util/ArrayList;

    .line 450
    .line 451
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupCardPrefix;->introduction:Ljava/lang/String;

    .line 452
    .line 453
    iput-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupCardPrefixIntro:Ljava/lang/String;

    .line 454
    .line 455
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->remarkName:Ljava/lang/String;

    .line 456
    .line 457
    iput-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopRemark:Ljava/lang/String;

    .line 458
    .line 459
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->msgLimitFrequency:I

    .line 460
    .line 461
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->nMsgLimitFreq:I

    .line 462
    .line 463
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->hlGuildAppid:I

    .line 464
    .line 465
    int-to-long v3, v1

    .line 466
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hlGuildAppid:J

    .line 467
    .line 468
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->hlGuildSubType:I

    .line 469
    .line 470
    int-to-long v3, v1

    .line 471
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hlGuildSubType:J

    .line 472
    .line 473
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowRecallMsg:I

    .line 474
    .line 475
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isAllowHistoryMsgFlag:I

    .line 476
    .line 477
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->hlGuildOrgId:I

    .line 478
    .line 479
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hlGuildOrgid:I

    .line 480
    .line 481
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowHlGuildBinary:I

    .line 482
    .line 483
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hlGuildBinary:I

    .line 484
    .line 485
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 486
    .line 487
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 492
    .line 493
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->isDiscToTroopEnabled()Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_13

    .line 498
    .line 499
    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->confUin:J

    .line 500
    .line 501
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    iput-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->discussUin:Ljava/lang/String;

    .line 506
    .line 507
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->confMaxMsgSeq:I

    .line 508
    .line 509
    int-to-long v3, v1

    .line 510
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->discussMaxSeq:J

    .line 511
    .line 512
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->confToGroupTime:I

    .line 513
    .line 514
    int-to-long v3, v1

    .line 515
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->discussToTroopTime:J

    .line 516
    .line 517
    :cond_13
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupQuestion:Ljava/lang/String;

    .line 518
    .line 519
    iput-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopQuestion:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinMsgMask:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 522
    .line 523
    iput-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopmask:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 524
    .line 525
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->appealDeadline:I

    .line 526
    .line 527
    int-to-long v3, v1

    .line 528
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->appealDeadline:J

    .line 529
    .line 530
    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->subscriptionUin:J

    .line 531
    .line 532
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->associatePubAccount:J

    .line 533
    .line 534
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupSchoolInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolInfo;

    .line 535
    .line 536
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolInfo;->school:Ljava/lang/String;

    .line 537
    .line 538
    iput-object v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->school:Ljava/lang/String;

    .line 539
    .line 540
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolInfo;->location:Ljava/lang/String;

    .line 541
    .line 542
    iput-object v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->location:Ljava/lang/String;

    .line 543
    .line 544
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolInfo;->grade:I

    .line 545
    .line 546
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->grade:I

    .line 547
    .line 548
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupGrade:I

    .line 549
    .line 550
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->nTroopGrade:I

    .line 551
    .line 552
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCreateTime:I

    .line 553
    .line 554
    int-to-long v3, v1

    .line 555
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopCreateTime:J

    .line 556
    .line 557
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isGroupFreeze:I

    .line 558
    .line 559
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mIsFreezed:I

    .line 560
    .line 561
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFreezeReason:I

    .line 562
    .line 563
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupFreezeReason:I

    .line 564
    .line 565
    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->allianceId:J

    .line 566
    .line 567
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupAllianceid:J

    .line 568
    .line 569
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowConfGroupMemberNick:I

    .line 570
    .line 571
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->allowMemberKick:I

    .line 572
    .line 573
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isAllowConfGroupMemberAtAll:I

    .line 574
    .line 575
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->allowMemberAtAll:I

    .line 576
    .line 577
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupClassText:Ljava/lang/String;

    .line 578
    .line 579
    iput-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mGroupClassExtText:Ljava/lang/String;

    .line 580
    .line 581
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinJoinRealMsgSeq:I

    .line 582
    .line 583
    iput v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopSeq:I

    .line 584
    .line 585
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupAnswer:Ljava/lang/String;

    .line 586
    .line 587
    iput-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopAnswer:Ljava/lang/String;

    .line 588
    .line 589
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupPermissions:Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermissions;

    .line 590
    .line 591
    iput-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupPermissions:Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermissions;

    .line 592
    .line 593
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupGameList:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameList;

    .line 594
    .line 595
    iput-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupGameList:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameList;

    .line 596
    .line 597
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->selectedGameId:Ljava/util/ArrayList;

    .line 598
    .line 599
    iput-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->selectedGameId:Ljava/util/ArrayList;

    .line 600
    .line 601
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->noFingerOpenFlag:I

    .line 602
    .line 603
    if-nez v1, :cond_14

    .line 604
    .line 605
    move v1, v0

    .line 606
    goto :goto_9

    .line 607
    :cond_14
    move v1, v2

    .line 608
    :goto_9
    iput-boolean v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mCanSearchByKeywords:Z

    .line 609
    .line 610
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->noCodeFingerOpenFlag:I

    .line 611
    .line 612
    if-nez v1, :cond_15

    .line 613
    .line 614
    goto :goto_a

    .line 615
    :cond_15
    move v0, v2

    .line 616
    :goto_a
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mCanSearchByTroopUin:Z

    .line 617
    .line 618
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->activeMemberNum:I

    .line 619
    .line 620
    iput v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->activeMemberNum:I

    .line 621
    .line 622
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupAuthInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;

    .line 623
    .line 624
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupAuthInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;

    .line 625
    .line 626
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupOwnerAuthInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;

    .line 627
    .line 628
    iput-object p1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupOwnerAuthInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthInfo;

    .line 629
    .line 630
    return-object p2
.end method

.method public final b(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "groupExtInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "originTroopInfo"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hadInitExt:Z

    .line 33
    .line 34
    iget-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iput-object p1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupInfoExtSeq:I

    .line 42
    .line 43
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupInfoExtSeq:I

    .line 44
    .line 45
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->luckyWordId:J

    .line 46
    .line 47
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->luckyWordId:J

    .line 48
    .line 49
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->lightCharNum:I

    .line 50
    .line 51
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->lightCharNum:I

    .line 52
    .line 53
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->starId:I

    .line 54
    .line 55
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->starId:I

    .line 56
    .line 57
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->essentialMsgSwitch:I

    .line 58
    .line 59
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->essentialMsgSwitch:I

    .line 60
    .line 61
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->essentialMsgPrivilege:I

    .line 62
    .line 63
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->essentialMsgPrivilege:I

    .line 64
    .line 65
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->blacklistExpireTime:I

    .line 66
    .line 67
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->blacklistExpireTime:I

    .line 68
    .line 69
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->todoSeq:I

    .line 70
    .line 71
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->todoSeq:I

    .line 72
    .line 73
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->hasGroupCustomPortrait:I

    .line 74
    .line 75
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->hasGroupCustomPortrait:I

    .line 76
    .line 77
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->bindGuildId:J

    .line 78
    .line 79
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->bindGuildId:J

    .line 80
    .line 81
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->gangUpId:J

    .line 82
    .line 83
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->gangUpId:J

    .line 84
    .line 85
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupFlagPro1:J

    .line 86
    .line 87
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupFlagPro1:J

    .line 88
    .line 89
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupExtFlameData:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;

    .line 90
    .line 91
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupExtFlameData:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;

    .line 92
    .line 93
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupBindGuildSwitch:I

    .line 94
    .line 95
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupBindGuildSwitch:I

    .line 96
    .line 97
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupSquareSwitch:I

    .line 98
    .line 99
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupSquareSwitch:I

    .line 100
    .line 101
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupAioBindGuildId:J

    .line 102
    .line 103
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->groupAioBindGuildId:J

    .line 104
    .line 105
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->fullGroupExpansionSwitch:I

    .line 106
    .line 107
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->fullGroupExpansionSwitch:I

    .line 108
    .line 109
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->inviteRobotSwitch:I

    .line 110
    .line 111
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->inviteRobotSwitch:I

    .line 112
    .line 113
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->inviteRobotMemberSwitch:I

    .line 114
    .line 115
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->inviteRobotMemberSwitch:I

    .line 116
    .line 117
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->inviteRobotMemberExamine:I

    .line 118
    .line 119
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->inviteRobotMemberExamine:I

    .line 120
    .line 121
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->memberChangeGroupNameSwitch:I

    .line 122
    .line 123
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->memberChangeGroupNameSwitch:I

    .line 124
    .line 125
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->topBannerSeq:J

    .line 126
    .line 127
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->topBannerSeq:J

    .line 128
    .line 129
    :goto_0
    return-object p2
.end method

.method public final c(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;Lcom/tencent/mobileqq/data/troop/TroopInfo;Z)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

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
    const-string/jumbo v0, "groupMemberExtList"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "originTroopInfo"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->updateTroopLevelMap(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 56
    .line 57
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->userShowFlag:I

    .line 58
    .line 59
    int-to-byte v0, v0

    .line 60
    iput-byte v0, p3, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->cGroupRankUserFlag:B

    .line 61
    .line 62
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->userShowFlagNew:I

    .line 63
    .line 64
    int-to-byte v0, v0

    .line 65
    iput-byte v0, p3, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->cNewGroupRankUserFlag:B

    .line 66
    .line 67
    sget-object p3, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 68
    .line 69
    iget-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p3, v0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateTroopLevelInfo(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;)V

    .line 72
    .line 73
    .line 74
    return-object p2
.end method

.method public final d(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 8
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;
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
    sget-object v0, Lcom/tencent/qqnt/inner/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "simpleInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 26
    .line 27
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupCode:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/troop/utils/bg;->c(JLcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    new-instance p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 38
    .line 39
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupCode:J

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object p2

    .line 49
    :cond_2
    if-nez p2, :cond_3

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 52
    .line 53
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupCode:J

    .line 54
    .line 55
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v0, p2

    .line 64
    :goto_0
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupCode:J

    .line 65
    .line 66
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->setTroopUin(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupUin:J

    .line 74
    .line 75
    const-wide/16 v3, 0x0

    .line 76
    .line 77
    cmp-long v5, v1, v3

    .line 78
    .line 79
    const-string/jumbo v6, "TroopInfoConverter"

    .line 80
    .line 81
    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    iget-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v7, "[convert] "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, ", "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v2, 0x4

    .line 128
    invoke-static {v6, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->maxMember:I

    .line 132
    .line 133
    iput v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberMax:I

    .line 134
    .line 135
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->memberCount:I

    .line 136
    .line 137
    iput v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->setMemberNumClient(I)V

    .line 140
    .line 141
    .line 142
    if-eqz p2, :cond_5

    .line 143
    .line 144
    iget-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopNameFromNT:Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    const/4 v1, 0x0

    .line 148
    :goto_1
    const/4 v2, 0x0

    .line 149
    const/4 v5, 0x1

    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    iget-object p2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopNameFromNT:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz p2, :cond_7

    .line 155
    .line 156
    const-string/jumbo v1, "troopNameFromNT"

    .line 157
    .line 158
    .line 159
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_6

    .line 167
    .line 168
    move p2, v5

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    move p2, v2

    .line 171
    :goto_2
    if-ne p2, v5, :cond_7

    .line 172
    .line 173
    move p2, v5

    .line 174
    goto :goto_3

    .line 175
    :cond_7
    move p2, v2

    .line 176
    :goto_3
    if-eqz p2, :cond_b

    .line 177
    .line 178
    :cond_8
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupName:Ljava/lang/String;

    .line 179
    .line 180
    const-string/jumbo v1, "simpleInfo.groupName"

    .line 181
    .line 182
    .line 183
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-lez p2, :cond_9

    .line 191
    .line 192
    move p2, v5

    .line 193
    goto :goto_4

    .line 194
    :cond_9
    move p2, v2

    .line 195
    :goto_4
    if-eqz p2, :cond_a

    .line 196
    .line 197
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupName:Ljava/lang/String;

    .line 198
    .line 199
    iput-object p2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopNameFromNT:Ljava/lang/String;

    .line 200
    .line 201
    iput-object p2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_a
    const-string/jumbo p2, "convert: simpleInfo.groupName is null"

    .line 205
    .line 206
    .line 207
    invoke-static {v6, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_b
    :goto_5
    iget-boolean p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->isTop:Z

    .line 211
    .line 212
    iput-boolean p2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTop:Z

    .line 213
    .line 214
    iget-wide v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->toppedTimestamp:J

    .line 215
    .line 216
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->setTopTime:J

    .line 217
    .line 218
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->privilegeFlag:I

    .line 219
    .line 220
    int-to-long v6, p2

    .line 221
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwAppPrivilegeFlag:J

    .line 222
    .line 223
    int-to-long v6, p2

    .line 224
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 225
    .line 226
    iget-boolean p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->isConf:Z

    .line 227
    .line 228
    iput-boolean p2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop:Z

    .line 229
    .line 230
    iget-boolean p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->hasModifyConfGroupFace:Z

    .line 231
    .line 232
    iput-boolean p2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopHead:Z

    .line 233
    .line 234
    iget-boolean p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->hasModifyConfGroupName:Z

    .line 235
    .line 236
    iput-boolean p2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopName:Z

    .line 237
    .line 238
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->remarkName:Ljava/lang/String;

    .line 239
    .line 240
    iput-object p2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopRemark:Ljava/lang/String;

    .line 241
    .line 242
    iget-wide v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupShutupExpireTime:J

    .line 243
    .line 244
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGagTimeStamp:J

    .line 245
    .line 246
    iget-wide v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->personShutupExpireTime:J

    .line 247
    .line 248
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGagTimeStamp_me:J

    .line 249
    .line 250
    iget-wide v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->discussToGroupUin:J

    .line 251
    .line 252
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    iput-object p2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->discussUin:Ljava/lang/String;

    .line 257
    .line 258
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->discussToGroupMaxMsgSeq:I

    .line 259
    .line 260
    int-to-long v6, p2

    .line 261
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->discussMaxSeq:J

    .line 262
    .line 263
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->discussToGroupTime:I

    .line 264
    .line 265
    int-to-long v6, p2

    .line 266
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->discussToTroopTime:J

    .line 267
    .line 268
    sget-object p2, Lcom/tencent/qqnt/inner/g;->a:Lcom/tencent/qqnt/inner/g;

    .line 269
    .line 270
    invoke-virtual {p2, p1, v0}, Lcom/tencent/qqnt/inner/g;->g(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 271
    .line 272
    .line 273
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupFlagExt:I

    .line 274
    .line 275
    int-to-long v6, p2

    .line 276
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 277
    .line 278
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupFlagExt3:I

    .line 279
    .line 280
    int-to-long v6, p2

    .line 281
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt3:J

    .line 282
    .line 283
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->authGroupType:I

    .line 284
    .line 285
    int-to-long v6, p2

    .line 286
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwAuthGroupType:J

    .line 287
    .line 288
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupCreditLevel:I

    .line 289
    .line 290
    int-to-long v6, p2

    .line 291
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopCreditLevel:J

    .line 292
    .line 293
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->memberRole:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 294
    .line 295
    iput-object p2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->memberRole:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 296
    .line 297
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupInfoChangeSeq:I

    .line 298
    .line 299
    int-to-long v6, p2

    .line 300
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupInfoSeq:J

    .line 301
    .line 302
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupMemo:[B

    .line 303
    .line 304
    invoke-virtual {p2}, [B->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    iput-object p2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopmemo:Ljava/lang/String;

    .line 309
    .line 310
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->memberLevelNameSeq:I

    .line 311
    .line 312
    int-to-long v6, p2

    .line 313
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupLevelSeq:J

    .line 314
    .line 315
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->cmdUinFlagEx2:I

    .line 316
    .line 317
    int-to-long v6, p2

    .line 318
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cmdUinFlagEx2:J

    .line 319
    .line 320
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->cmdUinRingtoneId:I

    .line 321
    .line 322
    int-to-long v6, p2

    .line 323
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->udwCmdUinRingtoneID:J

    .line 324
    .line 325
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupTypeFlag:I

    .line 326
    .line 327
    iput p2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopTypeExt:I

    .line 328
    .line 329
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupClassExt:I

    .line 330
    .line 331
    int-to-long v6, p2

    .line 332
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 333
    .line 334
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->joinTime:I

    .line 335
    .line 336
    if-lez p2, :cond_c

    .line 337
    .line 338
    int-to-long v6, p2

    .line 339
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwCmdUinJoinTime:J

    .line 340
    .line 341
    :cond_c
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupOwnerId:Lcom/tencent/qqnt/kernel/nativeinterface/MemberID;

    .line 342
    .line 343
    iget-wide v6, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MemberID;->memberUin:J

    .line 344
    .line 345
    cmp-long p2, v6, v3

    .line 346
    .line 347
    if-eqz p2, :cond_d

    .line 348
    .line 349
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    iput-object p2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 354
    .line 355
    :cond_d
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupOwnerId:Lcom/tencent/qqnt/kernel/nativeinterface/MemberID;

    .line 356
    .line 357
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MemberID;->memberUid:Ljava/lang/String;

    .line 358
    .line 359
    const-string/jumbo v1, "simpleInfo.groupOwnerId.memberUid"

    .line 360
    .line 361
    .line 362
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    if-lez p2, :cond_e

    .line 370
    .line 371
    move v2, v5

    .line 372
    :cond_e
    if-eqz v2, :cond_f

    .line 373
    .line 374
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupOwnerId:Lcom/tencent/qqnt/kernel/nativeinterface/MemberID;

    .line 375
    .line 376
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MemberID;->memberUid:Ljava/lang/String;

    .line 377
    .line 378
    iput-object p2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopOwnerUid:Ljava/lang/String;

    .line 379
    .line 380
    :cond_f
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupOwnerId:Lcom/tencent/qqnt/kernel/nativeinterface/MemberID;

    .line 381
    .line 382
    iget-wide v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MemberID;->memberUin:J

    .line 383
    .line 384
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    iput-object p2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 389
    .line 390
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupOwnerId:Lcom/tencent/qqnt/kernel/nativeinterface/MemberID;

    .line 391
    .line 392
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MemberID;->memberUid:Ljava/lang/String;

    .line 393
    .line 394
    iput-object p2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopOwnerUid:Ljava/lang/String;

    .line 395
    .line 396
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->subscriptionUin:J

    .line 397
    .line 398
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->associatePubAccount:J

    .line 399
    .line 400
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->memberChangeSeq:I

    .line 401
    .line 402
    int-to-long v1, p2

    .line 403
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mMemberNumSeq:J

    .line 404
    .line 405
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->memberCardChangeSeq:I

    .line 406
    .line 407
    int-to-long v1, p2

    .line 408
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mMemberCardSeq:J

    .line 409
    .line 410
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->appealDeadline:I

    .line 411
    .line 412
    int-to-long v1, v1

    .line 413
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->appealDeadline:J

    .line 414
    .line 415
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupFlagExt4:I

    .line 416
    .line 417
    iput v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupFlagExt4:I

    .line 418
    .line 419
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->hlGuildAppId:I

    .line 420
    .line 421
    int-to-long v1, v1

    .line 422
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hlGuildAppid:J

    .line 423
    .line 424
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->hlGuildSubType:I

    .line 425
    .line 426
    int-to-long v1, v1

    .line 427
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hlGuildSubType:J

    .line 428
    .line 429
    int-to-long v1, p2

    .line 430
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mMemberNickIconSeq:J

    .line 431
    .line 432
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->cmdUinMsgMask:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 433
    .line 434
    iput-object p1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopmask:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 435
    .line 436
    return-object v0
.end method

.method public final f(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 3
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
    sget-object v0, Lcom/tencent/qqnt/inner/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->fingerMemo:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->fingertroopmemo:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->richFingerMemo:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mRichFingerMemo:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->fingertroopmemo:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/util/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mRichFingerMemo:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/util/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    iput-object p1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mRichFingerMemo:Ljava/lang/String;

    .line 66
    .line 67
    return-object p2
.end method

.method public final g(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;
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
    sget-object v0, Lcom/tencent/qqnt/inner/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "simpleInfo"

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
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupCode:J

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
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GroupStatus;

    .line 39
    .line 40
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GroupStatus;

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupStatus;->KDISABLE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupStatus;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v1, v2

    .line 51
    :goto_0
    iput-boolean v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopBlocked:Z

    .line 52
    .line 53
    iget-boolean v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isExitByJce:Z

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    move v2, v4

    .line 59
    goto :goto_4

    .line 60
    :cond_3
    const/4 v1, -0x1

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    move v0, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    sget-object v5, Lcom/tencent/qqnt/inner/g$a;->b:[I

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    aget v0, v5, v0

    .line 72
    .line 73
    :goto_1
    const/4 v5, 0x2

    .line 74
    if-eq v0, v3, :cond_9

    .line 75
    .line 76
    if-eq v0, v5, :cond_6

    .line 77
    .line 78
    if-ne v0, v4, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 82
    .line 83
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_6
    :goto_2
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->memberRole:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 88
    .line 89
    if-nez p1, :cond_7

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_7
    sget-object v0, Lcom/tencent/qqnt/inner/g$a;->a:[I

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    aget v1, v0, p1

    .line 99
    .line 100
    :goto_3
    if-eq v1, v3, :cond_8

    .line 101
    .line 102
    if-eq v1, v5, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    move v2, v3

    .line 106
    goto :goto_4

    .line 107
    :cond_9
    move v2, v5

    .line 108
    :goto_4
    iput v2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->exitTroopReason:I

    .line 109
    .line 110
    return-object p2
.end method
