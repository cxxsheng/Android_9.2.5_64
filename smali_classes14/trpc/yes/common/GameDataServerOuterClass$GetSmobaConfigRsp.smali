.class public final Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final big_grade_level_conf_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/GameDataServerOuterClass$SmobaBigGradeLevel;",
            ">;"
        }
    .end annotation
.end field

.field public final game_mode_conf_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/GameDataServerOuterClass$SmobaGameMode;",
            ">;"
        }
    .end annotation
.end field

.field public final game_mode_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/GameDataServerOuterClass$SmobaConfigItem;",
            ">;"
        }
    .end annotation
.end field

.field public final grade_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/GameDataServerOuterClass$SmobaConfigItem;",
            ">;"
        }
    .end annotation
.end field

.field public final hero_conf_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/GameDataServerOuterClass$SmobaHero;",
            ">;"
        }
    .end annotation
.end field

.field public final ladder_grade_conf_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/GameDataServerOuterClass$SmobaLadderGrade;",
            ">;"
        }
    .end annotation
.end field

.field public final lane_type_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/GameDataServerOuterClass$SmobaConfigItem;",
            ">;"
        }
    .end annotation
.end field

.field public final team_name_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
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
    const-string/jumbo v2, "game_mode_list"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "grade_list"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "lane_type_list"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "big_grade_level_conf_list"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "game_mode_conf_list"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "hero_conf_list"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "ladder_grade_conf_list"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "team_name_list"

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
    const/4 v3, 0x1

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x7

    .line 61
    const-string/jumbo v4, ""

    .line 62
    .line 63
    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const-class v3, Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;

    .line 67
    .line 68
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ltrpc/yes/common/GameDataServerOuterClass$SmobaConfigItem;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;->game_mode_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;->grade_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;->lane_type_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    const-class v0, Ltrpc/yes/common/GameDataServerOuterClass$SmobaBigGradeLevel;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;->big_grade_level_conf_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    const-class v0, Ltrpc/yes/common/GameDataServerOuterClass$SmobaGameMode;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;->game_mode_conf_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    const-class v0, Ltrpc/yes/common/GameDataServerOuterClass$SmobaHero;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;->hero_conf_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    const-class v0, Ltrpc/yes/common/GameDataServerOuterClass$SmobaLadderGrade;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;->ladder_grade_conf_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Ltrpc/yes/common/GameDataServerOuterClass$GetSmobaConfigRsp;->team_name_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 63
    .line 64
    return-void
.end method
