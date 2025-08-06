.class public final Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public battle_entity:Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleEntity;

.field public last_event:Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloOneSmobaBattleEvent;

.field public final last_event_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public room_info:Ltrpc/yes/common/SmobaDataOuterClass$YoloBattleRoomInfo;

.field public smoba_config:Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleConfig;

.field public smoba_schema:Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaSchema;

.field public final status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public team_info:Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;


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
    const-string/jumbo v3, "smoba_config"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "battle_entity"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "team_info"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "room_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "smoba_schema"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "last_event_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "last_event"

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
    aput-object v4, v0, v5

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v4, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    aput-object v4, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x5

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x6

    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    aput-object v5, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x7

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const-class v3, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleInfo;

    .line 72
    .line 73
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 4
        0x8
        0x12
        0x52
        0x5a
        0x62
        0x6a
        0x320
        0x32a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    new-instance v0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleConfig;

    .line 12
    .line 13
    invoke-direct {v0}, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleConfig;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleInfo;->smoba_config:Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleConfig;

    .line 17
    .line 18
    new-instance v0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleEntity;

    .line 19
    .line 20
    invoke-direct {v0}, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleEntity;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleInfo;->battle_entity:Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleEntity;

    .line 24
    .line 25
    new-instance v0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;

    .line 26
    .line 27
    invoke-direct {v0}, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleInfo;->team_info:Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;

    .line 31
    .line 32
    new-instance v0, Ltrpc/yes/common/SmobaDataOuterClass$YoloBattleRoomInfo;

    .line 33
    .line 34
    invoke-direct {v0}, Ltrpc/yes/common/SmobaDataOuterClass$YoloBattleRoomInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleInfo;->room_info:Ltrpc/yes/common/SmobaDataOuterClass$YoloBattleRoomInfo;

    .line 38
    .line 39
    new-instance v0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaSchema;

    .line 40
    .line 41
    invoke-direct {v0}, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaSchema;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleInfo;->smoba_schema:Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaSchema;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleInfo;->last_event_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 52
    .line 53
    new-instance v0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloOneSmobaBattleEvent;

    .line 54
    .line 55
    invoke-direct {v0}, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloOneSmobaBattleEvent;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleInfo;->last_event:Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloOneSmobaBattleEvent;

    .line 59
    .line 60
    return-void
.end method
