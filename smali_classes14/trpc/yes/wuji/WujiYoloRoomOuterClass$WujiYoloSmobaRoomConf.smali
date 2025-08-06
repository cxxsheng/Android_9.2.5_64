.class public final Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloSmobaRoomConf;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloSmobaRoomConf;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final daily_user_create_limit:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final is_use_tgpa:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_use_voice:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final lanetype_message_send_time_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final room_background_color_v2:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final room_background_img:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final room_background_img_v2:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final room_expire_user_timeout:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final wait_battle_begin_timeout:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final wait_battle_end_timeout:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final wait_join_game_timeout:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "room_background_img"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "is_use_voice"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "room_background_img_v2"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "room_background_color_v2"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "lanetype_message_send_time_interval"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "is_use_tgpa"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "room_expire_user_timeout"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "wait_join_game_timeout"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "wait_battle_begin_timeout"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "wait_battle_end_timeout"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "daily_user_create_limit"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string/jumbo v5, ""

    .line 53
    .line 54
    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    aput-object v3, v0, v6

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    aput-object v5, v0, v6

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    aput-object v5, v0, v6

    .line 67
    .line 68
    const/4 v5, 0x4

    .line 69
    aput-object v4, v0, v5

    .line 70
    .line 71
    const/4 v5, 0x5

    .line 72
    aput-object v3, v0, v5

    .line 73
    .line 74
    const/4 v3, 0x6

    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const/4 v3, 0x7

    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const/16 v3, 0x8

    .line 81
    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/16 v3, 0x9

    .line 85
    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/16 v3, 0xa

    .line 89
    .line 90
    aput-object v4, v0, v3

    .line 91
    .line 92
    const-class v3, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloSmobaRoomConf;

    .line 93
    .line 94
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloSmobaRoomConf;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 99
    .line 100
    return-void

    .line 101
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x28
        0x30
        0x320
        0x328
        0x330
        0x338
        0x340
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloSmobaRoomConf;->room_background_img:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloSmobaRoomConf;->is_use_voice:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloSmobaRoomConf;->room_background_img_v2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloSmobaRoomConf;->room_background_color_v2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloSmobaRoomConf;->lanetype_message_send_time_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloSmobaRoomConf;->is_use_tgpa:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloSmobaRoomConf;->room_expire_user_timeout:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloSmobaRoomConf;->wait_join_game_timeout:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloSmobaRoomConf;->wait_battle_begin_timeout:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloSmobaRoomConf;->wait_battle_end_timeout:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloSmobaRoomConf;->daily_user_create_limit:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    return-void
.end method
