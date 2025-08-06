.class public final Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomBattleResultAction;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomBattleResultAction;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final battle_result_text:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

.field public final gift_room_battle_result_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public smoba_battle_result:Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleResult;

.field public smoba_hero_conf_list:Ltrpc/yes/wuji/WujiSmobaOuterClass$WujiSmobaHeroConfList;

.field public final user_id_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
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
    const-string/jumbo v2, "smoba_battle_result"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "smoba_hero_conf_list"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "user_id_list"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "battle_result_text"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "gift_room_battle_result_text"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "gift_config"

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
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    const-string/jumbo v5, ""

    .line 43
    .line 44
    .line 45
    aput-object v5, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    aput-object v5, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const-class v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomBattleResultAction;

    .line 54
    .line 55
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomBattleResultAction;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
        0x22
        0x2a
        0x32
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleResult;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleResult;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomBattleResultAction;->smoba_battle_result:Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleResult;

    .line 10
    .line 11
    new-instance v0, Ltrpc/yes/wuji/WujiSmobaOuterClass$WujiSmobaHeroConfList;

    .line 12
    .line 13
    invoke-direct {v0}, Ltrpc/yes/wuji/WujiSmobaOuterClass$WujiSmobaHeroConfList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomBattleResultAction;->smoba_hero_conf_list:Ltrpc/yes/wuji/WujiSmobaOuterClass$WujiSmobaHeroConfList;

    .line 17
    .line 18
    const-class v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomBattleResultAction;->user_id_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomBattleResultAction;->battle_result_text:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 33
    .line 34
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomBattleResultAction;->gift_room_battle_result_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 44
    .line 45
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomBattleResultAction;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 49
    .line 50
    return-void
.end method
