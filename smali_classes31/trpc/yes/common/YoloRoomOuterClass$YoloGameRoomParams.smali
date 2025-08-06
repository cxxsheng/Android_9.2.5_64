.class public final Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final base_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public create_schema:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateSchema;

.field public final game_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

.field public final grade_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final is_auto_dismiss:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final is_off_double_check:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final list_param_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/YoloRoomOuterClass$ListParam;",
            ">;"
        }
    .end annotation
.end field

.field public qq_live_room_config:Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "game_mode"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "grade_list"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "base_room_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "is_off_double_check"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "is_auto_dismiss"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "gift_config"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "qq_live_room_config"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "list_param_list"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "create_schema"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v5, 0x2

    .line 58
    aput-object v3, v0, v5

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    const/4 v4, 0x0

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x6

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x7

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const-class v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;

    .line 81
    .line 82
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 87
    .line 88
    return-void

    .line 89
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x42
        0x4a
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
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;->game_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/PBInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;->grade_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;->base_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;->is_off_double_check:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;->is_auto_dismiss:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 40
    .line 41
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 45
    .line 46
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;

    .line 47
    .line 48
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;->qq_live_room_config:Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;

    .line 52
    .line 53
    const-class v0, Ltrpc/yes/common/YoloRoomOuterClass$ListParam;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;->list_param_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 60
    .line 61
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateSchema;

    .line 62
    .line 63
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateSchema;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;->create_schema:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateSchema;

    .line 67
    .line 68
    return-void
.end method
