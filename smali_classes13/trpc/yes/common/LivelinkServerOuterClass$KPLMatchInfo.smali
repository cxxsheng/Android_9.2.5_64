.class public final Ltrpc/yes/common/LivelinkServerOuterClass$KPLMatchInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/LivelinkServerOuterClass$KPLMatchInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final group:Lcom/tencent/mobileqq/pb/PBStringField;

.field public guest:Ltrpc/yes/common/LivelinkServerOuterClass$KPLTeam;

.field public host:Ltrpc/yes/common/LivelinkServerOuterClass$KPLTeam;

.field public final live_link:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final live_state:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final match_state:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final match_timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final region:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final room_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final schedule_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final season:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final stage:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final stage_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final zhuwei_state:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "schedule_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "season"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "group"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "region"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "stage"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "host"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "guest"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "match_timestamp"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "match_state"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "live_state"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "live_link"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "zhuwei_state"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "stage_text"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "room_id"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string/jumbo v5, ""

    .line 62
    .line 63
    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x5

    .line 79
    const/4 v6, 0x0

    .line 80
    aput-object v6, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    aput-object v6, v0, v3

    .line 84
    .line 85
    const-wide/16 v6, 0x0

    .line 86
    .line 87
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v6, 0x7

    .line 92
    aput-object v3, v0, v6

    .line 93
    .line 94
    const/16 v3, 0x8

    .line 95
    .line 96
    aput-object v4, v0, v3

    .line 97
    .line 98
    const/16 v3, 0x9

    .line 99
    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xa

    .line 103
    .line 104
    aput-object v5, v0, v3

    .line 105
    .line 106
    const/16 v3, 0xb

    .line 107
    .line 108
    aput-object v4, v0, v3

    .line 109
    .line 110
    const/16 v3, 0xc

    .line 111
    .line 112
    aput-object v5, v0, v3

    .line 113
    .line 114
    const/16 v3, 0xd

    .line 115
    .line 116
    aput-object v4, v0, v3

    .line 117
    .line 118
    const-class v3, Ltrpc/yes/common/LivelinkServerOuterClass$KPLMatchInfo;

    .line 119
    .line 120
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Ltrpc/yes/common/LivelinkServerOuterClass$KPLMatchInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 125
    .line 126
    return-void

    .line 127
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
        0x5a
        0x60
        0x6a
        0x70
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Ltrpc/yes/common/LivelinkServerOuterClass$KPLMatchInfo;->schedule_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltrpc/yes/common/LivelinkServerOuterClass$KPLMatchInfo;->season:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltrpc/yes/common/LivelinkServerOuterClass$KPLMatchInfo;->group:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltrpc/yes/common/LivelinkServerOuterClass$KPLMatchInfo;->region:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltrpc/yes/common/LivelinkServerOuterClass$KPLMatchInfo;->stage:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    new-instance v1, Ltrpc/yes/common/LivelinkServerOuterClass$KPLTeam;

    .line 38
    .line 39
    invoke-direct {v1}, Ltrpc/yes/common/LivelinkServerOuterClass$KPLTeam;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Ltrpc/yes/common/LivelinkServerOuterClass$KPLMatchInfo;->host:Ltrpc/yes/common/LivelinkServerOuterClass$KPLTeam;

    .line 43
    .line 44
    new-instance v1, Ltrpc/yes/common/LivelinkServerOuterClass$KPLTeam;

    .line 45
    .line 46
    invoke-direct {v1}, Ltrpc/yes/common/LivelinkServerOuterClass$KPLTeam;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Ltrpc/yes/common/LivelinkServerOuterClass$KPLMatchInfo;->guest:Ltrpc/yes/common/LivelinkServerOuterClass$KPLTeam;

    .line 50
    .line 51
    const-wide/16 v1, 0x0

    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Ltrpc/yes/common/LivelinkServerOuterClass$KPLMatchInfo;->match_timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Ltrpc/yes/common/LivelinkServerOuterClass$KPLMatchInfo;->match_state:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Ltrpc/yes/common/LivelinkServerOuterClass$KPLMatchInfo;->live_state:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Ltrpc/yes/common/LivelinkServerOuterClass$KPLMatchInfo;->live_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Ltrpc/yes/common/LivelinkServerOuterClass$KPLMatchInfo;->zhuwei_state:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Ltrpc/yes/common/LivelinkServerOuterClass$KPLMatchInfo;->stage_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Ltrpc/yes/common/LivelinkServerOuterClass$KPLMatchInfo;->room_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 95
    .line 96
    return-void
.end method
