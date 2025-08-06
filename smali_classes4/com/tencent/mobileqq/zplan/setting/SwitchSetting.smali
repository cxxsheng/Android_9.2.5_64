.class public final enum Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B/\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\tJ\u000e\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0013R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rj\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;",
        "",
        "key",
        "",
        "pbName",
        "",
        "pbType",
        "onValue",
        "offValue",
        "(Ljava/lang/String;ILjava/lang/String;IIII)V",
        "getKey",
        "()Ljava/lang/String;",
        "getOffValue",
        "()I",
        "getOnValue",
        "getPbName",
        "getPbType",
        "getSwitchValue",
        "checked",
        "",
        "MASTER_SETTING",
        "PROFILE_CARD_SETTING",
        "DYNAMIC_SETTING",
        "AIO_AVATAR_SETTING",
        "DRAWER_SETTING",
        "ADD_FRIEND_SETTING",
        "SHOOT_ASSETS_SETTING",
        "SHOOT_PACKAGE_SETTING",
        "OPERATOR_DOWNLOAD_SETTING",
        "SHOW_PARADISE_SCORE_SETTING",
        "MESSAGE_NOTICE_SETTING",
        "CMSHOW_MONTH_USER_SETTING",
        "zplan_impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

.field public static final enum ADD_FRIEND_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

.field public static final enum AIO_AVATAR_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

.field public static final enum CMSHOW_MONTH_USER_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

.field public static final enum DRAWER_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

.field public static final enum DYNAMIC_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

.field public static final enum MASTER_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

.field public static final enum MESSAGE_NOTICE_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

.field public static final enum OPERATOR_DOWNLOAD_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

.field public static final enum PROFILE_CARD_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

.field public static final enum SHOOT_ASSETS_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

.field public static final enum SHOOT_PACKAGE_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

.field public static final enum SHOW_PARADISE_SCORE_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;


# instance fields
.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final offValue:I

.field private final onValue:I

.field private final pbName:I

.field private final pbType:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->MASTER_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->PROFILE_CARD_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->DYNAMIC_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->AIO_AVATAR_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->DRAWER_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->ADD_FRIEND_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->SHOOT_ASSETS_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->SHOOT_PACKAGE_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->OPERATOR_DOWNLOAD_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->SHOW_PARADISE_SCORE_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->MESSAGE_NOTICE_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->CMSHOW_MONTH_USER_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 66
    .line 67
    aput-object v2, v0, v1

    .line 68
    .line 69
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 2
    .line 3
    const-string/jumbo v1, "MASTER_SETTING"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "key_avatar_show_master"

    .line 8
    .line 9
    .line 10
    const v4, 0xb044

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    move-object v0, v8

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 18
    .line 19
    .line 20
    sput-object v8, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->MASTER_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 23
    .line 24
    const-string/jumbo v10, "PROFILE_CARD_SETTING"

    .line 25
    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    const-string/jumbo v12, "key_avatar_show_profile_card"

    .line 29
    .line 30
    .line 31
    const v13, 0xb043

    .line 32
    .line 33
    .line 34
    const/4 v14, 0x1

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x1

    .line 37
    .line 38
    move-object v9, v0

    .line 39
    invoke-direct/range {v9 .. v16}, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->PROFILE_CARD_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 45
    .line 46
    const-string/jumbo v2, "DYNAMIC_SETTING"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    const-string/jumbo v4, "key_avatar_show_qzone"

    .line 51
    .line 52
    .line 53
    const v5, 0xb02f

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x1

    .line 59
    move-object v1, v0

    .line 60
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->DYNAMIC_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 66
    .line 67
    const-string/jumbo v10, "AIO_AVATAR_SETTING"

    .line 68
    .line 69
    .line 70
    const/4 v11, 0x3

    .line 71
    const-string/jumbo v12, "key_avatar_show_aio_avatar"

    .line 72
    .line 73
    .line 74
    const/16 v13, 0xf

    .line 75
    .line 76
    move-object v9, v0

    .line 77
    invoke-direct/range {v9 .. v16}, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->AIO_AVATAR_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 83
    .line 84
    const-string/jumbo v2, "DRAWER_SETTING"

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    const-string/jumbo v4, "key_avatar_show_drawer"

    .line 89
    .line 90
    .line 91
    const/16 v5, 0x12

    .line 92
    .line 93
    const/4 v6, 0x5

    .line 94
    move-object v1, v0

    .line 95
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->DRAWER_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 101
    .line 102
    const-string/jumbo v10, "ADD_FRIEND_SETTING"

    .line 103
    .line 104
    .line 105
    const/4 v11, 0x5

    .line 106
    const-string/jumbo v12, "key_privacy_add_friend"

    .line 107
    .line 108
    .line 109
    const v13, 0xa624

    .line 110
    .line 111
    .line 112
    move-object v9, v0

    .line 113
    invoke-direct/range {v9 .. v16}, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->ADD_FRIEND_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 117
    .line 118
    new-instance v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 119
    .line 120
    const-string/jumbo v2, "SHOOT_ASSETS_SETTING"

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x6

    .line 124
    const-string/jumbo v4, "key_privacy_shoot_assets"

    .line 125
    .line 126
    .line 127
    const v5, 0xb042

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x1

    .line 131
    move-object v1, v0

    .line 132
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->SHOOT_ASSETS_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 136
    .line 137
    new-instance v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 138
    .line 139
    const-string/jumbo v10, "SHOOT_PACKAGE_SETTING"

    .line 140
    .line 141
    .line 142
    const/4 v11, 0x7

    .line 143
    const-string/jumbo v12, "key_privacy_shoot_package"

    .line 144
    .line 145
    .line 146
    const v13, 0xb041

    .line 147
    .line 148
    .line 149
    const/4 v15, 0x1

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    move-object v9, v0

    .line 153
    invoke-direct/range {v9 .. v16}, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->SHOOT_PACKAGE_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 157
    .line 158
    new-instance v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 159
    .line 160
    const-string/jumbo v2, "OPERATOR_DOWNLOAD_SETTING"

    .line 161
    .line 162
    .line 163
    const/16 v3, 0x8

    .line 164
    .line 165
    const-string/jumbo v4, "key_common_operator_download"

    .line 166
    .line 167
    .line 168
    const v5, 0xb040

    .line 169
    .line 170
    .line 171
    const/4 v7, 0x1

    .line 172
    const/4 v8, 0x0

    .line 173
    move-object v1, v0

    .line 174
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 175
    .line 176
    .line 177
    sput-object v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->OPERATOR_DOWNLOAD_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 178
    .line 179
    new-instance v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 180
    .line 181
    const-string/jumbo v10, "SHOW_PARADISE_SCORE_SETTING"

    .line 182
    .line 183
    .line 184
    const/16 v11, 0x9

    .line 185
    .line 186
    const-string/jumbo v12, "key_privacy_show_paradise_score"

    .line 187
    .line 188
    .line 189
    const/4 v13, 0x6

    .line 190
    move-object v9, v0

    .line 191
    invoke-direct/range {v9 .. v16}, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 192
    .line 193
    .line 194
    sput-object v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->SHOW_PARADISE_SCORE_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 195
    .line 196
    new-instance v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 197
    .line 198
    const-string/jumbo v2, "MESSAGE_NOTICE_SETTING"

    .line 199
    .line 200
    .line 201
    const/16 v3, 0xa

    .line 202
    .line 203
    const-string/jumbo v4, "key_common_message_notice"

    .line 204
    .line 205
    .line 206
    const v5, 0xb03f

    .line 207
    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    const/4 v8, 0x1

    .line 211
    move-object v1, v0

    .line 212
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 213
    .line 214
    .line 215
    sput-object v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->MESSAGE_NOTICE_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 216
    .line 217
    new-instance v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 218
    .line 219
    const-string/jumbo v10, "CMSHOW_MONTH_USER_SETTING"

    .line 220
    .line 221
    .line 222
    const/16 v11, 0xb

    .line 223
    .line 224
    const-string/jumbo v12, "key_cmshow_month_active_user"

    .line 225
    .line 226
    .line 227
    const v13, 0xb3b6

    .line 228
    .line 229
    .line 230
    move-object v9, v0

    .line 231
    invoke-direct/range {v9 .. v16}, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 232
    .line 233
    .line 234
    sput-object v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->CMSHOW_MONTH_USER_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->$values()[Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sput-object v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->$VALUES:[Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 241
    .line 242
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->key:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->pbName:I

    .line 7
    .line 8
    iput p5, p0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->pbType:I

    .line 9
    .line 10
    iput p6, p0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->onValue:I

    .line 11
    .line 12
    iput p7, p0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->offValue:I

    .line 13
    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->$VALUES:[Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOffValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->offValue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOnValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->onValue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPbName()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->pbName:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPbType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->pbType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSwitchValue(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->onValue:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->offValue:I

    .line 7
    .line 8
    :goto_0
    return p1
.end method
