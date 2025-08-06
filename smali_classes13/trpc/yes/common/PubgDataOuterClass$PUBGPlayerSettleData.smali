.class public final Ltrpc/yes/common/PubgDataOuterClass$PUBGPlayerSettleData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/PubgDataOuterClass$PUBGPlayerSettleData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final assist_cnt:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final damage:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final game_duration:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final is_mvp:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final kill_cnt:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final openid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final plat_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final rescue_amount:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final role_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final role_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final score:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final team_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "assist_cnt"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "damage"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "game_duration"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "is_mvp"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "kill_cnt"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "plat_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "rescue_amount"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "score"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "openid"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "role_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "role_name"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "yes_uid"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "team_type"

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
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    aput-object v5, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    aput-object v4, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const/4 v3, 0x6

    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v5, 0x7

    .line 86
    aput-object v3, v0, v5

    .line 87
    .line 88
    const/16 v3, 0x8

    .line 89
    .line 90
    const-string/jumbo v5, ""

    .line 91
    .line 92
    .line 93
    aput-object v5, v0, v3

    .line 94
    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    aput-object v5, v0, v3

    .line 102
    .line 103
    const-wide/16 v5, 0x0

    .line 104
    .line 105
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/16 v5, 0xb

    .line 110
    .line 111
    aput-object v3, v0, v5

    .line 112
    .line 113
    const/16 v3, 0xc

    .line 114
    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const-class v3, Ltrpc/yes/common/PubgDataOuterClass$PUBGPlayerSettleData;

    .line 118
    .line 119
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Ltrpc/yes/common/PubgDataOuterClass$PUBGPlayerSettleData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x45
        0x4a
        0x52
        0x5a
        0x320
        0x328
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
    iput-object v1, p0, Ltrpc/yes/common/PubgDataOuterClass$PUBGPlayerSettleData;->assist_cnt:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltrpc/yes/common/PubgDataOuterClass$PUBGPlayerSettleData;->damage:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltrpc/yes/common/PubgDataOuterClass$PUBGPlayerSettleData;->game_duration:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltrpc/yes/common/PubgDataOuterClass$PUBGPlayerSettleData;->is_mvp:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ltrpc/yes/common/PubgDataOuterClass$PUBGPlayerSettleData;->kill_cnt:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltrpc/yes/common/PubgDataOuterClass$PUBGPlayerSettleData;->plat_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Ltrpc/yes/common/PubgDataOuterClass$PUBGPlayerSettleData;->rescue_amount:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Ltrpc/yes/common/PubgDataOuterClass$PUBGPlayerSettleData;->score:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 53
    .line 54
    const-string/jumbo v1, ""

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Ltrpc/yes/common/PubgDataOuterClass$PUBGPlayerSettleData;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Ltrpc/yes/common/PubgDataOuterClass$PUBGPlayerSettleData;->role_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Ltrpc/yes/common/PubgDataOuterClass$PUBGPlayerSettleData;->role_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    const-wide/16 v1, 0x0

    .line 76
    .line 77
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Ltrpc/yes/common/PubgDataOuterClass$PUBGPlayerSettleData;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Ltrpc/yes/common/PubgDataOuterClass$PUBGPlayerSettleData;->team_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 88
    .line 89
    return-void
.end method
