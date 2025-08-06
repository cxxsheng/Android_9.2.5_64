.class public final Lqzone/QzoneActivityPB$UserPageInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QzoneActivityPB$UserPageInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final activity_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final dragon_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final dragon_source_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public farm_game_info:Lqzone/QzoneActivityPB$FarmGameInfo;

.field public final grade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final head_uin:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final intimacy_score:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public my_dragon_info:Lqzone/QzoneActivityPB$ResourceInfo;

.field public final nickname:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final res_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QzoneActivityPB$ResourceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final show_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final vip:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final vip_icon:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "show_state"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "grade"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "res_infos"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "head_uin"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "nickname"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "vip"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "vip_icon"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rank"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "my_dragon_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "score"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "dragon_id"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "dragon_source_id"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "activity_state"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "farm_game_info"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "intimacy_score"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    const/4 v5, 0x0

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    const-string/jumbo v6, ""

    .line 75
    .line 76
    .line 77
    aput-object v6, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x4

    .line 80
    aput-object v6, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x5

    .line 83
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    aput-object v7, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x6

    .line 88
    aput-object v6, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x7

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/16 v3, 0x8

    .line 94
    .line 95
    aput-object v5, v0, v3

    .line 96
    .line 97
    const/16 v3, 0x9

    .line 98
    .line 99
    aput-object v4, v0, v3

    .line 100
    .line 101
    const/16 v3, 0xa

    .line 102
    .line 103
    aput-object v6, v0, v3

    .line 104
    .line 105
    const/16 v3, 0xb

    .line 106
    .line 107
    aput-object v6, v0, v3

    .line 108
    .line 109
    const/16 v3, 0xc

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xd

    .line 114
    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const-wide/16 v3, 0x0

    .line 118
    .line 119
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/16 v4, 0xe

    .line 124
    .line 125
    aput-object v3, v0, v4

    .line 126
    .line 127
    const-class v3, Lqzone/QzoneActivityPB$UserPageInfo;

    .line 128
    .line 129
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lqzone/QzoneActivityPB$UserPageInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x30
        0x3a
        0x40
        0x4a
        0x50
        0x5a
        0x62
        0x68
        0x72
        0x79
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lqzone/QzoneActivityPB$UserPageInfo;->show_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lqzone/QzoneActivityPB$UserPageInfo;->grade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-class v1, Lqzone/QzoneActivityPB$ResourceInfo;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lqzone/QzoneActivityPB$UserPageInfo;->res_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lqzone/QzoneActivityPB$UserPageInfo;->head_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lqzone/QzoneActivityPB$UserPageInfo;->nickname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lqzone/QzoneActivityPB$UserPageInfo;->vip:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lqzone/QzoneActivityPB$UserPageInfo;->vip_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lqzone/QzoneActivityPB$UserPageInfo;->rank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    new-instance v2, Lqzone/QzoneActivityPB$ResourceInfo;

    .line 59
    .line 60
    invoke-direct {v2}, Lqzone/QzoneActivityPB$ResourceInfo;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lqzone/QzoneActivityPB$UserPageInfo;->my_dragon_info:Lqzone/QzoneActivityPB$ResourceInfo;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lqzone/QzoneActivityPB$UserPageInfo;->score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lqzone/QzoneActivityPB$UserPageInfo;->dragon_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lqzone/QzoneActivityPB$UserPageInfo;->dragon_source_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lqzone/QzoneActivityPB$UserPageInfo;->activity_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    new-instance v0, Lqzone/QzoneActivityPB$FarmGameInfo;

    .line 90
    .line 91
    invoke-direct {v0}, Lqzone/QzoneActivityPB$FarmGameInfo;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lqzone/QzoneActivityPB$UserPageInfo;->farm_game_info:Lqzone/QzoneActivityPB$FarmGameInfo;

    .line 95
    .line 96
    const-wide/16 v0, 0x0

    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lqzone/QzoneActivityPB$UserPageInfo;->intimacy_score:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 103
    .line 104
    return-void
.end method
