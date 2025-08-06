.class public final Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerInfoDetail;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerInfoDetail;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final area:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public history_best_area_rank:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPPlayerAreaRank;

.field public final history_best_ladder_rank_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final history_best_ladder_rank_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ladder_rank_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ladder_rank_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final last_login_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final openid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final partition:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final platid:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final player_driver_license:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final player_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final player_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final player_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final register_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "area"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "partition"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "platid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "openid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "register_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "last_login_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "player_name"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "ladder_rank_index"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "ladder_rank_score"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "player_level"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "player_driver_license"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "player_pic_url"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "history_best_ladder_rank_index"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "history_best_ladder_rank_score"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "history_best_area_rank"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uid"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    const-string/jumbo v5, ""

    .line 77
    .line 78
    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const-wide/16 v6, 0x0

    .line 82
    .line 83
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v6, 0x4

    .line 88
    aput-object v3, v0, v6

    .line 89
    .line 90
    const/4 v6, 0x5

    .line 91
    aput-object v3, v0, v6

    .line 92
    .line 93
    const/4 v6, 0x6

    .line 94
    aput-object v5, v0, v6

    .line 95
    .line 96
    const/4 v6, 0x7

    .line 97
    aput-object v4, v0, v6

    .line 98
    .line 99
    const/16 v6, 0x8

    .line 100
    .line 101
    aput-object v4, v0, v6

    .line 102
    .line 103
    const/16 v6, 0x9

    .line 104
    .line 105
    aput-object v4, v0, v6

    .line 106
    .line 107
    const/16 v6, 0xa

    .line 108
    .line 109
    aput-object v4, v0, v6

    .line 110
    .line 111
    const/16 v6, 0xb

    .line 112
    .line 113
    aput-object v5, v0, v6

    .line 114
    .line 115
    const/16 v5, 0xc

    .line 116
    .line 117
    aput-object v4, v0, v5

    .line 118
    .line 119
    const/16 v5, 0xd

    .line 120
    .line 121
    aput-object v4, v0, v5

    .line 122
    .line 123
    const/16 v4, 0xe

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    aput-object v5, v0, v4

    .line 127
    .line 128
    const/16 v4, 0xf

    .line 129
    .line 130
    aput-object v3, v0, v4

    .line 131
    .line 132
    const-class v3, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerInfoDetail;

    .line 133
    .line 134
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerInfoDetail;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 139
    .line 140
    return-void

    .line 141
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x28
        0x30
        0x3a
        0x40
        0x48
        0x50
        0x58
        0x62
        0x68
        0x70
        0x7a
        0x80
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerInfoDetail;->area:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerInfoDetail;->partition:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerInfoDetail;->platid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerInfoDetail;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerInfoDetail;->register_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerInfoDetail;->last_login_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerInfoDetail;->player_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerInfoDetail;->ladder_rank_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerInfoDetail;->ladder_rank_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerInfoDetail;->player_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerInfoDetail;->player_driver_license:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerInfoDetail;->player_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerInfoDetail;->history_best_ladder_rank_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerInfoDetail;->history_best_ladder_rank_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPPlayerAreaRank;

    .line 95
    .line 96
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPPlayerAreaRank;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerInfoDetail;->history_best_area_rank:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPPlayerAreaRank;

    .line 100
    .line 101
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerInfoDetail;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 106
    .line 107
    return-void
.end method
