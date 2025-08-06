.class public final Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPPlayerGameInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPPlayerGameInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public encounter_prob_game:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPEncounterGameStatistics;

.field public final encounter_prob_match_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public encounter_speed_game:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPEncounterGameStatistics;

.field public final encounter_speed_match_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ladder_prop_match_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ladder_speed_match_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final normal_prop_match_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final normal_speed_match_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public prob_single_game:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPSingleGameStatistics;

.field public prob_team_game:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPTeamGameStatistics;

.field public skate_single_game:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPSkateSingleGameStatistics;

.field public speed_single_game:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPSingleGameStatistics;

.field public speed_team_game:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPTeamGameStatistics;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "speed_single_game"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "prob_single_game"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "speed_team_game"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "prob_team_game"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "encounter_speed_game"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "encounter_prob_game"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "skate_single_game"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "normal_speed_match_count"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "ladder_speed_match_count"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "encounter_speed_match_count"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "encounter_prob_match_count"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "normal_prop_match_count"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "ladder_prop_match_count"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x0

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x5

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x6

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x7

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const/16 v3, 0x9

    .line 87
    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/16 v3, 0xa

    .line 91
    .line 92
    aput-object v4, v0, v3

    .line 93
    .line 94
    const/16 v3, 0xb

    .line 95
    .line 96
    aput-object v4, v0, v3

    .line 97
    .line 98
    const/16 v3, 0xc

    .line 99
    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const-class v3, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPPlayerGameInfo;

    .line 103
    .line 104
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPPlayerGameInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 109
    .line 110
    return-void

    .line 111
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPSingleGameStatistics;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPSingleGameStatistics;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPPlayerGameInfo;->speed_single_game:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPSingleGameStatistics;

    .line 10
    .line 11
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPSingleGameStatistics;

    .line 12
    .line 13
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPSingleGameStatistics;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPPlayerGameInfo;->prob_single_game:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPSingleGameStatistics;

    .line 17
    .line 18
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPTeamGameStatistics;

    .line 19
    .line 20
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPTeamGameStatistics;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPPlayerGameInfo;->speed_team_game:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPTeamGameStatistics;

    .line 24
    .line 25
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPTeamGameStatistics;

    .line 26
    .line 27
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPTeamGameStatistics;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPPlayerGameInfo;->prob_team_game:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPTeamGameStatistics;

    .line 31
    .line 32
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPEncounterGameStatistics;

    .line 33
    .line 34
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPEncounterGameStatistics;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPPlayerGameInfo;->encounter_speed_game:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPEncounterGameStatistics;

    .line 38
    .line 39
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPEncounterGameStatistics;

    .line 40
    .line 41
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPEncounterGameStatistics;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPPlayerGameInfo;->encounter_prob_game:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPEncounterGameStatistics;

    .line 45
    .line 46
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPSkateSingleGameStatistics;

    .line 47
    .line 48
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPSkateSingleGameStatistics;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPPlayerGameInfo;->skate_single_game:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPSkateSingleGameStatistics;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPPlayerGameInfo;->normal_speed_match_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPPlayerGameInfo;->ladder_speed_match_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPPlayerGameInfo;->encounter_speed_match_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPPlayerGameInfo;->encounter_prob_match_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPPlayerGameInfo;->normal_prop_match_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPPlayerGameInfo;->ladder_prop_match_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    return-void
.end method
