.class public final Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetDressKeyRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetDressKeyRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public dress_key:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$DressKey;

.field public female_avatar_character:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$AvatarCharacter;

.field public female_default_avatar_character:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$AvatarCharacter;

.field public female_default_dress_key:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$DressKey;

.field public final gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_register_user:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public male_avatar_character:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$AvatarCharacter;

.field public male_default_avatar_character:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$AvatarCharacter;

.field public male_default_dress_key:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$DressKey;

.field public final portal_bg_img:Lcom/tencent/mobileqq/pb/PBStringField;

.field public store_camera_cfg:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$StoreCameraCfg;

.field public final update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "is_register_user"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "dress_key"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "gender"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "male_avatar_character"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "female_avatar_character"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "male_default_avatar_character"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "female_default_avatar_character"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "male_default_dress_key"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "female_default_dress_key"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "update_time"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "store_camera_cfg"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "portal_bg_img"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    aput-object v3, v0, v4

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    const/4 v5, 0x0

    .line 57
    aput-object v5, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x5

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x6

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x7

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const-wide/16 v3, 0x0

    .line 86
    .line 87
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/16 v4, 0x9

    .line 92
    .line 93
    aput-object v3, v0, v4

    .line 94
    .line 95
    const/16 v3, 0xa

    .line 96
    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xb

    .line 100
    .line 101
    const-string/jumbo v4, ""

    .line 102
    .line 103
    .line 104
    aput-object v4, v0, v3

    .line 105
    .line 106
    const-class v3, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetDressKeyRsp;

    .line 107
    .line 108
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetDressKeyRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 113
    .line 114
    return-void

    .line 115
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x50
        0x5a
        0x62
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetDressKeyRsp;->is_register_user:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$DressKey;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$DressKey;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetDressKeyRsp;->dress_key:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$DressKey;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetDressKeyRsp;->gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$AvatarCharacter;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$AvatarCharacter;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetDressKeyRsp;->male_avatar_character:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$AvatarCharacter;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$AvatarCharacter;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$AvatarCharacter;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetDressKeyRsp;->female_avatar_character:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$AvatarCharacter;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$AvatarCharacter;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$AvatarCharacter;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetDressKeyRsp;->male_default_avatar_character:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$AvatarCharacter;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$AvatarCharacter;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$AvatarCharacter;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetDressKeyRsp;->female_default_avatar_character:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$AvatarCharacter;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$DressKey;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$DressKey;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetDressKeyRsp;->male_default_dress_key:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$DressKey;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$DressKey;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$DressKey;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetDressKeyRsp;->female_default_dress_key:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$DressKey;

    .line 65
    .line 66
    const-wide/16 v0, 0x0

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetDressKeyRsp;->update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$StoreCameraCfg;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$StoreCameraCfg;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetDressKeyRsp;->store_camera_cfg:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$StoreCameraCfg;

    .line 80
    .line 81
    const-string/jumbo v0, ""

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetDressKeyRsp;->portal_bg_img:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    return-void
.end method
