.class public final Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopIntelligentManageApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopIntelligentManageApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\tH\u0016J:\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000b2\u0006\u0010\u0005\u001a\u00020\u000fH\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopIntelligentManageApiImpl;",
        "Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi;",
        "",
        "troopUin",
        "Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$d;",
        "callback",
        "",
        "getIntelligentSettingItem",
        "robotUin",
        "Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$c;",
        "getCancelAdminTips",
        "",
        "",
        "instructionTypeList",
        "targetTroopUinList",
        "Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$a;",
        "applyInstructionCopy",
        "<init>",
        "()V",
        "Companion",
        "a",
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
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final APPLY_INSTRUCTION_COPY_CMD_0X92C4:Ljava/lang/String; = "OidbSvcTrpcTcp.0x92c4_0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final APPLY_INSTRUCTION_COPY_COMMAND:I = 0x92c4

.field public static final Companion:Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopIntelligentManageApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final INTELLIGENT_MANAGE_GET_PAGE_CMD_0X91F2:Ljava/lang/String; = "OidbSvcTrpcTcp.0x91f2_0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final INTELLIGENT_MANAGE_GET_PAGE_COMMAND:I = 0x91f2

.field public static final TAG:Ljava/lang/String; = "TroopIntelligentManageRepo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final UNSET_ROBOT_ADMIN_TIPS_CMD_0X91F1:Ljava/lang/String; = "OidbSvcTrpcTcp.0x91f1_0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final UNSET_ROBOT_ADMIN_TIPS_COMMAND:I = 0x91f1


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe800

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopIntelligentManageApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopIntelligentManageApiImpl$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopIntelligentManageApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopIntelligentManageApiImpl;->Companion:Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopIntelligentManageApiImpl$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopIntelligentManageApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public applyInstructionCopy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$a;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$a;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopIntelligentManageApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v4, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v4, p1

    .line 26
    .line 27
    aput-object p4, v4, v3

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "callback"

    .line 34
    .line 35
    .line 36
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v0, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    move v0, v2

    .line 51
    :goto_1
    if-nez v0, :cond_b

    .line 52
    .line 53
    move-object v0, p2

    .line 54
    check-cast v0, Ljava/util/Collection;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v0, v1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    :goto_2
    move v0, v2

    .line 68
    :goto_3
    if-nez v0, :cond_b

    .line 69
    .line 70
    move-object v0, p3

    .line 71
    check-cast v0, Ljava/util/Collection;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    :cond_5
    move v1, v2

    .line 82
    :cond_6
    if-eqz v1, :cond_7

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    check-cast p3, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    :cond_8
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_9

    .line 101
    .line 102
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_8

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_9
    new-instance p3, Lcom/tencent/pb/troop/intelligentmanage/GuanjiaInstructionCopySvrPB$CopyGuanjiaSettingReq;

    .line 127
    .line 128
    invoke-direct {p3}, Lcom/tencent/pb/troop/intelligentmanage/GuanjiaInstructionCopySvrPB$CopyGuanjiaSettingReq;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v1, p3, Lcom/tencent/pb/troop/intelligentmanage/GuanjiaInstructionCopySvrPB$CopyGuanjiaSettingReq;->guanjia_settings:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 132
    .line 133
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p3, Lcom/tencent/pb/troop/intelligentmanage/GuanjiaInstructionCopySvrPB$CopyGuanjiaSettingReq;->from_group:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_a

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    goto :goto_5

    .line 149
    :cond_a
    const-wide/16 v1, 0x0

    .line 150
    .line 151
    :goto_5
    invoke-virtual {p2, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p3, Lcom/tencent/pb/troop/intelligentmanage/GuanjiaInstructionCopySvrPB$CopyGuanjiaSettingReq;->to_groups:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 155
    .line 156
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopIntelligentManageApiImpl$b;

    .line 160
    .line 161
    invoke-direct {v2, p1, p4}, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopIntelligentManageApiImpl$b;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$a;)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 165
    .line 166
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 171
    .line 172
    .line 173
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v1, p1

    .line 177
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 178
    .line 179
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const-string/jumbo v4, "OidbSvcTrpcTcp.0x92c4_0"

    .line 184
    .line 185
    .line 186
    const v5, 0x92c4

    .line 187
    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/ProtoUtils;->a(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_b
    :goto_6
    const/4 v0, -0x1

    .line 195
    const-string/jumbo v1, "\u72b6\u6001\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5!"

    .line 196
    .line 197
    .line 198
    invoke-interface {p4, v0, v1}, Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$a;->a(ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 p4, 0x0

    .line 202
    if-eqz p2, :cond_c

    .line 203
    .line 204
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    goto :goto_7

    .line 213
    :cond_c
    move-object p2, p4

    .line 214
    :goto_7
    if-eqz p3, :cond_d

    .line 215
    .line 216
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result p3

    .line 220
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object p4

    .line 224
    :cond_d
    new-instance p3, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, "[applyInstructionCopy] troopUin = "

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo p1, " instructionTypeList = "

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo p1, " targetTroopUinList = "

    .line 248
    .line 249
    .line 250
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const-string/jumbo p2, "TroopIntelligentManageRepo"

    .line 261
    .line 262
    .line 263
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public getCancelAdminTips(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$c;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopIntelligentManageApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    const-string/jumbo v0, "troopUin"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "robotUin"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "callback"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/pb/troop/intelligentmanage/RobotTipsSvrPB$CancelAdministratorReq;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/pb/troop/intelligentmanage/RobotTipsSvrPB$CancelAdministratorReq;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/pb/troop/intelligentmanage/RobotTipsSvrPB$CancelAdministratorReq;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-wide v5, v3

    .line 60
    :goto_0
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/pb/troop/intelligentmanage/RobotTipsSvrPB$CancelAdministratorReq;->robot_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    :cond_2
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopIntelligentManageApiImpl$c;

    .line 79
    .line 80
    invoke-direct {v6, p1, p3}, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopIntelligentManageApiImpl$c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$c;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 84
    .line 85
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v5, p1

    .line 96
    check-cast v5, Lcom/tencent/common/app/AppInterface;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const-string/jumbo v8, "OidbSvcTrpcTcp.0x91f1_0"

    .line 103
    .line 104
    .line 105
    const v9, 0x91f1

    .line 106
    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-static/range {v5 .. v10}, Lcom/tencent/biz/ProtoUtils;->a(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public getIntelligentSettingItem(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$d;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopIntelligentManageApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "troopUin"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "callback"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ltencent/im/oidb/cmd0x934/cmd0x934$ReqBody;

    .line 29
    .line 30
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x934/cmd0x934$ReqBody;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Ltencent/im/oidb/cmd0x934/cmd0x934$ReqBody;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Ltencent/im/oidb/cmd0x934/cmd0x934$ReqBody;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    :goto_0
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Ltencent/im/oidb/cmd0x934/cmd0x934$ReqBody;->robot_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    const-wide v2, 0xaa1f9456L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Ltencent/im/oidb/cmd0x934/cmd0x934$ReqBody;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/tencent/pb/troop/intelligentmanage/IntelligentManageSvrPB$GetManagePageReq;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/tencent/pb/troop/intelligentmanage/IntelligentManageSvrPB$GetManagePageReq;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Lcom/tencent/pb/troop/intelligentmanage/IntelligentManageSvrPB$GetManagePageReq;->cmd0x934_req_body:Ltencent/im/oidb/cmd0x934/cmd0x934$ReqBody;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopIntelligentManageApiImpl$d;

    .line 84
    .line 85
    invoke-direct {v4, p1, p2}, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopIntelligentManageApiImpl$d;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$d;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 89
    .line 90
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v3, p1

    .line 101
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string/jumbo v6, "OidbSvcTrpcTcp.0x91f2_0"

    .line 108
    .line 109
    .line 110
    const v7, 0x91f2

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/ProtoUtils;->a(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
