.class public final Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public circle_game_config:Ltencent/im/qqgame/QQGameAutoUpdateTask$CircleGameConfig;

.field public final king_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final min_electricity:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final update_games:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/qqgame/QQGameAutoUpdateTask$PreUpdateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final update_gap_druation:Lcom/tencent/mobileqq/pb/PBInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "ret"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "msg"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "update_games"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "circle_game_config"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "update_gap_druation"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "king_switch"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "min_electricity"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const-string/jumbo v5, ""

    .line 43
    .line 44
    .line 45
    aput-object v5, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v5, 0x4

    .line 61
    aput-object v3, v0, v5

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const-class v3, Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;

    .line 70
    .line 71
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x38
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
    iput-object v1, p0, Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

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
    move-result-object v1

    .line 18
    iput-object v1, p0, Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const-class v1, Ltencent/im/qqgame/QQGameAutoUpdateTask$PreUpdateInfo;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;->update_games:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    new-instance v1, Ltencent/im/qqgame/QQGameAutoUpdateTask$CircleGameConfig;

    .line 29
    .line 30
    invoke-direct {v1}, Ltencent/im/qqgame/QQGameAutoUpdateTask$CircleGameConfig;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;->circle_game_config:Ltencent/im/qqgame/QQGameAutoUpdateTask$CircleGameConfig;

    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;->update_gap_druation:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;->king_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;->min_electricity:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    return-void
.end method
