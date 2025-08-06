.class public final Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$ActionInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$ActionInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final cover_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public emo_2d_info:Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$Emo2DExtraInfo;

.field public final female_default_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final intimate_mutual_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final intimate_mutual_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_dynamic:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final male_default_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final min_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final player_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public rec_info:Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$Rectangle;

.field public final scale_ratio:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final type:Lcom/tencent/mobileqq/pb/PBEnumField;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "icon_url"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "player_number"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "duration"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "intimate_mutual_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "intimate_mutual_level"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "timestamp"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "cover_index"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "is_dynamic"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "min_version"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "scale_ratio"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "male_default_url"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "female_default_url"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "rec_info"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "emo_2d_info"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    const-string/jumbo v5, ""

    .line 74
    .line 75
    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x4

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x6

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const-wide/16 v6, 0x0

    .line 97
    .line 98
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/16 v6, 0x8

    .line 103
    .line 104
    aput-object v3, v0, v6

    .line 105
    .line 106
    const/16 v3, 0x9

    .line 107
    .line 108
    aput-object v4, v0, v3

    .line 109
    .line 110
    const/16 v3, 0xa

    .line 111
    .line 112
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    aput-object v6, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xb

    .line 117
    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const/16 v4, 0xc

    .line 126
    .line 127
    aput-object v3, v0, v4

    .line 128
    .line 129
    const/16 v3, 0xd

    .line 130
    .line 131
    aput-object v5, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xe

    .line 134
    .line 135
    aput-object v5, v0, v3

    .line 136
    .line 137
    const/16 v3, 0xf

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    aput-object v4, v0, v3

    .line 141
    .line 142
    const/16 v3, 0x10

    .line 143
    .line 144
    aput-object v4, v0, v3

    .line 145
    .line 146
    const-class v3, Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$ActionInfo;

    .line 147
    .line 148
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$ActionInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 153
    .line 154
    return-void

    .line 155
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x6d
        0x72
        0x7a
        0x82
        0x8a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$ActionInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$ActionInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$ActionInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$ActionInfo;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$ActionInfo;->player_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$ActionInfo;->duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$ActionInfo;->intimate_mutual_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$ActionInfo;->intimate_mutual_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$ActionInfo;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$ActionInfo;->cover_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$ActionInfo;->is_dynamic:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$ActionInfo;->min_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$ActionInfo;->scale_ratio:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$ActionInfo;->male_default_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$ActionInfo;->female_default_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$Rectangle;

    .line 102
    .line 103
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$Rectangle;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$ActionInfo;->rec_info:Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$Rectangle;

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$Emo2DExtraInfo;

    .line 109
    .line 110
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$Emo2DExtraInfo;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$ActionInfo;->emo_2d_info:Lcom/tencent/trpcprotocol/zplan/GetZPlanAction$Emo2DExtraInfo;

    .line 114
    .line 115
    return-void
.end method
