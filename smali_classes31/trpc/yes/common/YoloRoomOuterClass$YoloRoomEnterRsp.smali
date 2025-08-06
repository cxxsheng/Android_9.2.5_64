.class public final Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final cur_action_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public ieg_real_name_result:Ltrpc/yes/common/SafeOuterClass$SafeCheckResult;

.field public room_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

.field public room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

.field public final room_speaking_pos_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;"
        }
    .end annotation
.end field

.field public room_user_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;

.field public final rotate_messsage_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRotateMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "room_info"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "room_speaking_pos_list"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "speaking_pos_list_version"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "room_conf"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "cur_action_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rotate_messsage_list"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "room_user_data"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "ieg_real_name_result"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    aput-object v4, v0, v5

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v0, v5

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v5, 0x4

    .line 62
    aput-object v3, v0, v5

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const-class v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;

    .line 74
    .line 75
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x28
        0x32
        0x42
        0x4a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 10
    .line 11
    const-class v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->room_speaking_pos_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 27
    .line 28
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->room_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->cur_action_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    const-class v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRotateMessage;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->rotate_messsage_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;

    .line 50
    .line 51
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->room_user_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;

    .line 55
    .line 56
    new-instance v0, Ltrpc/yes/common/SafeOuterClass$SafeCheckResult;

    .line 57
    .line 58
    invoke-direct {v0}, Ltrpc/yes/common/SafeOuterClass$SafeCheckResult;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->ieg_real_name_result:Ltrpc/yes/common/SafeOuterClass$SafeCheckResult;

    .line 62
    .line 63
    return-void
.end method
