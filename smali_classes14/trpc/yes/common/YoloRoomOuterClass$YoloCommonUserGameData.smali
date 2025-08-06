.class public final Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final game_gopenid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_openid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public game_role_info:Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;

.field public final game_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final game_status_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public gift_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftData;

.field public final login_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final phone_system:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public tgpa_version_info:Ltrpc/yes/common/UserProxyCmdOuterClass$TgpaNewVersionInfo;

.field public final update_process:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final update_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final user_room_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final user_room_status_button_event:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final user_room_status_button_style:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final user_room_status_desc:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "game_status"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "game_status_desc"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "user_room_status"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "user_room_status_desc"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "update_status"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "update_process"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "login_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "phone_system"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "game_openid"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "game_role_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "user_room_status_button_style"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "user_room_status_button_event"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "game_gopenid"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "gift_data"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "tgpa_version_info"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    const-string/jumbo v5, ""

    .line 68
    .line 69
    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x5

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x6

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/16 v3, 0x8

    .line 91
    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/16 v3, 0x9

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    aput-object v6, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    aput-object v4, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const/16 v3, 0xd

    .line 112
    .line 113
    aput-object v6, v0, v3

    .line 114
    .line 115
    const/16 v3, 0xe

    .line 116
    .line 117
    aput-object v6, v0, v3

    .line 118
    .line 119
    const-class v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;

    .line 120
    .line 121
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x28
        0x30
        0x38
        0x40
        0x4a
        0x52
        0x58
        0x60
        0x6a
        0x322
        0x32a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->game_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->game_status_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->user_room_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->user_room_status_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->update_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->update_process:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->login_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->phone_system:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->game_openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    new-instance v2, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;

    .line 63
    .line 64
    invoke-direct {v2}, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->game_role_info:Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->user_room_status_button_style:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->user_room_status_button_event:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->game_gopenid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftData;

    .line 88
    .line 89
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftData;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->gift_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftData;

    .line 93
    .line 94
    new-instance v0, Ltrpc/yes/common/UserProxyCmdOuterClass$TgpaNewVersionInfo;

    .line 95
    .line 96
    invoke-direct {v0}, Ltrpc/yes/common/UserProxyCmdOuterClass$TgpaNewVersionInfo;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonUserGameData;->tgpa_version_info:Ltrpc/yes/common/UserProxyCmdOuterClass$TgpaNewVersionInfo;

    .line 100
    .line 101
    return-void
.end method
