.class public final Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloCODMBattleInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloCODMBattleInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public codm_config:Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloCODMBattleConfig;

.field public codm_schema:Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloCODMSchema;

.field public last_event:Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloOneCODMBattleEvent;

.field public final last_event_md5:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final last_event_seq:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final last_event_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public room_addr:Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloCODMRoomAddr;

.field public final status:Lcom/tencent/mobileqq/pb/PBEnumField;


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
    const-string/jumbo v2, "status"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "codm_config"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "codm_schema"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "room_addr"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "last_event_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "last_event"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "last_event_seq"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "last_event_md5"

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
    const/4 v3, 0x1

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    aput-object v4, v0, v5

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    aput-object v6, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    aput-object v6, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x7

    .line 69
    const-string/jumbo v4, ""

    .line 70
    .line 71
    .line 72
    aput-object v4, v0, v3

    .line 73
    .line 74
    const-class v3, Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloCODMBattleInfo;

    .line 75
    .line 76
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloCODMBattleInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 81
    .line 82
    return-void

    .line 83
    :array_0
    .array-data 4
        0x8
        0x12
        0x52
        0x5a
        0x320
        0x32a
        0x330
        0x33a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloCODMBattleInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    new-instance v0, Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloCODMBattleConfig;

    .line 12
    .line 13
    invoke-direct {v0}, Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloCODMBattleConfig;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloCODMBattleInfo;->codm_config:Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloCODMBattleConfig;

    .line 17
    .line 18
    new-instance v0, Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloCODMSchema;

    .line 19
    .line 20
    invoke-direct {v0}, Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloCODMSchema;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloCODMBattleInfo;->codm_schema:Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloCODMSchema;

    .line 24
    .line 25
    new-instance v0, Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloCODMRoomAddr;

    .line 26
    .line 27
    invoke-direct {v0}, Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloCODMRoomAddr;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloCODMBattleInfo;->room_addr:Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloCODMRoomAddr;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloCODMBattleInfo;->last_event_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 38
    .line 39
    new-instance v1, Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloOneCODMBattleEvent;

    .line 40
    .line 41
    invoke-direct {v1}, Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloOneCODMBattleEvent;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloCODMBattleInfo;->last_event:Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloOneCODMBattleEvent;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloCODMBattleInfo;->last_event_seq:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    const-string/jumbo v0, ""

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleCodmOuterClass$YoloCODMBattleInfo;->last_event_md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    return-void
.end method
