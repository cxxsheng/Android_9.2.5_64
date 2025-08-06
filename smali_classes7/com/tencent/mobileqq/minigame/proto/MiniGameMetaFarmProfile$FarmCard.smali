.class public final Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FarmCard"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final animal_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final animal_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final crop_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final crop_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final farm_level:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final farm_level_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final fish_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final fish_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final machine_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final machine_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final status_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final status_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "gender"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "farm_level"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "status"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "farm_level_icon"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "status_icon"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "status_desc"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "crop_status"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "animal_status"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "fish_status"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "machine_status"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "crop_icon"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "animal_icon"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "fish_icon"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "machine_icon"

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
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v5, 0x1

    .line 73
    aput-object v3, v0, v5

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    const-string/jumbo v5, ""

    .line 83
    .line 84
    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x6

    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/16 v3, 0x8

    .line 97
    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const/16 v3, 0x9

    .line 101
    .line 102
    aput-object v4, v0, v3

    .line 103
    .line 104
    const/16 v3, 0xa

    .line 105
    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xb

    .line 109
    .line 110
    aput-object v5, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xc

    .line 113
    .line 114
    aput-object v5, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xd

    .line 117
    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xe

    .line 121
    .line 122
    aput-object v5, v0, v3

    .line 123
    .line 124
    const-class v3, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;

    .line 125
    .line 126
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 131
    .line 132
    return-void

    .line 133
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x3a
        0x58
        0x60
        0x68
        0x70
        0xaa
        0xb2
        0xba
        0xc2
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->farm_level:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->farm_level_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->status_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->status_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->crop_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->animal_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->fish_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->machine_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->crop_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->animal_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->fish_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->machine_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    return-void
.end method
