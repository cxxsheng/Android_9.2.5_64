.class public final Lqbattle/QQBattleInfo$GetShareBattleVideoInfoRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqbattle/QQBattleInfo$GetShareBattleVideoInfoRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public battle_id:Lqbattle/QQBattleInfo$BattleID;

.field public final mates:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqbattle/QQBattleInfo$PlayerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final opponents:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqbattle/QQBattleInfo$PlayerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public player:Lqbattle/QQBattleInfo$PlayerInfo;

.field public final timestamp:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final titles:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "battle_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "timestamp"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "titles"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "player"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "mates"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "opponents"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const-string/jumbo v5, ""

    .line 37
    .line 38
    .line 39
    aput-object v5, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v5, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const-class v3, Lqbattle/QQBattleInfo$GetShareBattleVideoInfoRsp;

    .line 54
    .line 55
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lqbattle/QQBattleInfo$GetShareBattleVideoInfoRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqbattle/QQBattleInfo$BattleID;

    .line 5
    .line 6
    invoke-direct {v0}, Lqbattle/QQBattleInfo$BattleID;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqbattle/QQBattleInfo$GetShareBattleVideoInfoRsp;->battle_id:Lqbattle/QQBattleInfo$BattleID;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lqbattle/QQBattleInfo$GetShareBattleVideoInfoRsp;->timestamp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lqbattle/QQBattleInfo$GetShareBattleVideoInfoRsp;->titles:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 27
    .line 28
    new-instance v0, Lqbattle/QQBattleInfo$PlayerInfo;

    .line 29
    .line 30
    invoke-direct {v0}, Lqbattle/QQBattleInfo$PlayerInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lqbattle/QQBattleInfo$GetShareBattleVideoInfoRsp;->player:Lqbattle/QQBattleInfo$PlayerInfo;

    .line 34
    .line 35
    const-class v0, Lqbattle/QQBattleInfo$PlayerInfo;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lqbattle/QQBattleInfo$GetShareBattleVideoInfoRsp;->mates:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lqbattle/QQBattleInfo$GetShareBattleVideoInfoRsp;->opponents:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    return-void
.end method
