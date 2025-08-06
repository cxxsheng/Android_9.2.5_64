.class public final enum Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0017\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;",
        "",
        "code",
        "",
        "msg",
        "",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "getCode",
        "()I",
        "getMsg",
        "()Ljava/lang/String;",
        "ERROR_CODE",
        "SUCCESS_CODE",
        "OPEN_ID_EMPTY",
        "GROUP_DISSOLVED",
        "GUILD_NO_BIND_GROUP",
        "GROUP_FREEZE",
        "GROUP_SUSPENDED",
        "GUILD_ID_EMPTY",
        "BIZ_TYPE_INVALIDATE",
        "SWITCH_CONFIG_CLOSED",
        "USER_IS_NOT_GROUP_MEMBER",
        "NETWORK_FAIL",
        "CONNECTION_TIMEOUT",
        "UNBIND_GROUP_CANCELED",
        "UNBIND_GROUP_SUCCESS",
        "UNBIND_GROUP_FAIL",
        "E_USER_NOT_SAME",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

.field public static final enum BIZ_TYPE_INVALIDATE:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

.field public static final enum CONNECTION_TIMEOUT:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

.field public static final enum ERROR_CODE:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

.field public static final enum E_USER_NOT_SAME:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

.field public static final enum GROUP_DISSOLVED:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

.field public static final enum GROUP_FREEZE:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

.field public static final enum GROUP_SUSPENDED:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

.field public static final enum GUILD_ID_EMPTY:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

.field public static final enum GUILD_NO_BIND_GROUP:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

.field public static final enum NETWORK_FAIL:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

.field public static final enum OPEN_ID_EMPTY:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

.field public static final enum SUCCESS_CODE:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

.field public static final enum SWITCH_CONFIG_CLOSED:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

.field public static final enum UNBIND_GROUP_CANCELED:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

.field public static final enum UNBIND_GROUP_FAIL:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

.field public static final enum UNBIND_GROUP_SUCCESS:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

.field public static final enum USER_IS_NOT_GROUP_MEMBER:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;


# instance fields
.field private final code:I

.field private final msg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->ERROR_CODE:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->SUCCESS_CODE:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->OPEN_ID_EMPTY:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->GROUP_DISSOLVED:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->GUILD_NO_BIND_GROUP:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->GROUP_FREEZE:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->GROUP_SUSPENDED:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->GUILD_ID_EMPTY:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->BIZ_TYPE_INVALIDATE:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->SWITCH_CONFIG_CLOSED:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->USER_IS_NOT_GROUP_MEMBER:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->NETWORK_FAIL:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 66
    .line 67
    aput-object v2, v0, v1

    .line 68
    .line 69
    const/16 v1, 0xc

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->CONNECTION_TIMEOUT:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 72
    .line 73
    aput-object v2, v0, v1

    .line 74
    .line 75
    const/16 v1, 0xd

    .line 76
    .line 77
    sget-object v2, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->UNBIND_GROUP_CANCELED:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 78
    .line 79
    aput-object v2, v0, v1

    .line 80
    .line 81
    const/16 v1, 0xe

    .line 82
    .line 83
    sget-object v2, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->UNBIND_GROUP_SUCCESS:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 84
    .line 85
    aput-object v2, v0, v1

    .line 86
    .line 87
    const/16 v1, 0xf

    .line 88
    .line 89
    sget-object v2, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->UNBIND_GROUP_FAIL:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 90
    .line 91
    aput-object v2, v0, v1

    .line 92
    .line 93
    const/16 v1, 0x10

    .line 94
    .line 95
    sget-object v2, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->E_USER_NOT_SAME:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 96
    .line 97
    aput-object v2, v0, v1

    .line 98
    .line 99
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, "failed"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "ERROR_CODE"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->ERROR_CODE:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "success"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "SUCCESS_CODE"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->SUCCESS_CODE:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 31
    .line 32
    const/16 v1, 0x3e9

    .line 33
    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "OPEN_ID_EMPTY"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->OPEN_ID_EMPTY:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 47
    .line 48
    const v1, 0x7f1215fc

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "qqStr(R.string.guild_group_dissolved)"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "GROUP_DISSOLVED"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    const/16 v4, 0x3ea

    .line 66
    .line 67
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->GROUP_DISSOLVED:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 73
    .line 74
    const v1, 0x7f121600

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "qqStr(R.string.guild_group_no_bind_group)"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "GUILD_NO_BIND_GROUP"

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x4

    .line 91
    const/16 v4, 0x3eb

    .line 92
    .line 93
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->GUILD_NO_BIND_GROUP:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 99
    .line 100
    const v1, 0x7f1215fd

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "qqStr(R.string.guild_group_freeze)"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "GROUP_FREEZE"

    .line 114
    .line 115
    .line 116
    const/4 v3, 0x5

    .line 117
    const/16 v4, 0x3ec

    .line 118
    .line 119
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->GROUP_FREEZE:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 123
    .line 124
    new-instance v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 125
    .line 126
    const v1, 0x7f121609

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string/jumbo v2, "qqStr(R.string.guild_group_suspended)"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "GROUP_SUSPENDED"

    .line 140
    .line 141
    .line 142
    const/4 v3, 0x6

    .line 143
    const/16 v4, 0x3ed

    .line 144
    .line 145
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sput-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->GROUP_SUSPENDED:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 149
    .line 150
    new-instance v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 151
    .line 152
    const v1, 0x7f1215fe

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string/jumbo v2, "qqStr(R.string.guild_group_guild_id_empty)"

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "GUILD_ID_EMPTY"

    .line 166
    .line 167
    .line 168
    const/4 v3, 0x7

    .line 169
    const/16 v4, 0x3ee

    .line 170
    .line 171
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sput-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->GUILD_ID_EMPTY:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 175
    .line 176
    new-instance v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 177
    .line 178
    const v1, 0x7f1215f5

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string/jumbo v2, "qqStr(R.string.guild_group_biz_type_invalidate)"

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "BIZ_TYPE_INVALIDATE"

    .line 192
    .line 193
    .line 194
    const/16 v3, 0x8

    .line 195
    .line 196
    const/16 v4, 0x3ef

    .line 197
    .line 198
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sput-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->BIZ_TYPE_INVALIDATE:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 202
    .line 203
    new-instance v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 204
    .line 205
    const v1, 0x7f12160a

    .line 206
    .line 207
    .line 208
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string/jumbo v2, "qqStr(R.string.guild_group_sync_status_close)"

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v2, "SWITCH_CONFIG_CLOSED"

    .line 219
    .line 220
    .line 221
    const/16 v3, 0x9

    .line 222
    .line 223
    const/16 v4, 0x3f0

    .line 224
    .line 225
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sput-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->SWITCH_CONFIG_CLOSED:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 229
    .line 230
    new-instance v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 231
    .line 232
    const v1, 0x7f12160f

    .line 233
    .line 234
    .line 235
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string/jumbo v2, "qqStr(R.string.guild_group_user_not_group_member)"

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v2, "USER_IS_NOT_GROUP_MEMBER"

    .line 246
    .line 247
    .line 248
    const/16 v3, 0xa

    .line 249
    .line 250
    const/16 v4, 0x3f1

    .line 251
    .line 252
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sput-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->USER_IS_NOT_GROUP_MEMBER:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 256
    .line 257
    new-instance v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 258
    .line 259
    const v1, 0x7f1215ff

    .line 260
    .line 261
    .line 262
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const-string/jumbo v2, "qqStr(R.string.guild_group_network_fail)"

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v2, "NETWORK_FAIL"

    .line 273
    .line 274
    .line 275
    const/16 v3, 0xb

    .line 276
    .line 277
    const/16 v4, 0x3f2

    .line 278
    .line 279
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    sput-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->NETWORK_FAIL:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 283
    .line 284
    new-instance v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 285
    .line 286
    const v1, 0x7f1215f8

    .line 287
    .line 288
    .line 289
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const-string/jumbo v2, "qqStr(R.string.guild_group_connection_timeout)"

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v2, "CONNECTION_TIMEOUT"

    .line 300
    .line 301
    .line 302
    const/16 v3, 0xc

    .line 303
    .line 304
    const/16 v4, 0x3f3

    .line 305
    .line 306
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    sput-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->CONNECTION_TIMEOUT:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 310
    .line 311
    new-instance v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 312
    .line 313
    const v1, 0x7f12160b

    .line 314
    .line 315
    .line 316
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const-string/jumbo v2, "qqStr(R.string.guild_group_unbind_canceled)"

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string/jumbo v2, "UNBIND_GROUP_CANCELED"

    .line 327
    .line 328
    .line 329
    const/16 v3, 0xd

    .line 330
    .line 331
    const/16 v4, 0x3f4

    .line 332
    .line 333
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    sput-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->UNBIND_GROUP_CANCELED:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 337
    .line 338
    new-instance v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 339
    .line 340
    const v1, 0x7f12160d

    .line 341
    .line 342
    .line 343
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const-string/jumbo v2, "qqStr(R.string.guild_group_unbind_success)"

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string/jumbo v2, "UNBIND_GROUP_SUCCESS"

    .line 354
    .line 355
    .line 356
    const/16 v3, 0xe

    .line 357
    .line 358
    const/16 v4, 0x3f5

    .line 359
    .line 360
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sput-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->UNBIND_GROUP_SUCCESS:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 364
    .line 365
    new-instance v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 366
    .line 367
    const v1, 0x7f12160c

    .line 368
    .line 369
    .line 370
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const-string/jumbo v2, "qqStr(R.string.guild_group_unbind_fail)"

    .line 375
    .line 376
    .line 377
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const-string/jumbo v2, "UNBIND_GROUP_FAIL"

    .line 381
    .line 382
    .line 383
    const/16 v3, 0xf

    .line 384
    .line 385
    const/16 v4, 0x3f6

    .line 386
    .line 387
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    sput-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->UNBIND_GROUP_FAIL:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 391
    .line 392
    new-instance v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 393
    .line 394
    const v1, 0x7f120e3c

    .line 395
    .line 396
    .line 397
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const-string/jumbo v2, "qqStr(com.tencent.mobile\u2026re_qzone_open_id_confirm)"

    .line 402
    .line 403
    .line 404
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string/jumbo v2, "E_USER_NOT_SAME"

    .line 408
    .line 409
    .line 410
    const/16 v3, 0x10

    .line 411
    .line 412
    const/16 v4, 0x639d

    .line 413
    .line 414
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    sput-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->E_USER_NOT_SAME:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 418
    .line 419
    invoke-static {}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->$values()[Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sput-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->$VALUES:[Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 424
    .line 425
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->code:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->msg:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->$VALUES:[Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
