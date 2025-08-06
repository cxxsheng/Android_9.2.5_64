.class public final Ltencent/gdt/access$AdvInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/access;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdvInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/access$AdvInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final ad_extension_type:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final ad_first_category:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final ad_second_category:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final advertiser_group_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final advertiser_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final aid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final creative_template_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final duration_score:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final ecpm:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final etr:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public feature_data_group:Ltencent/gdt/qq_ad_get$FeatureDataGroup;

.field public final fingerprint_product:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final fingerprint_tid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final is_preview_ad:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final pctr:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final product_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final trace_id:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "aid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "product_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "ecpm"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "advertiser_group_name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "ad_first_category"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "ad_second_category"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "trace_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "pctr"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "etr"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "duration_score"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "is_preview_ad"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "ad_extension_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "advertiser_id"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "creative_template_id"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "fingerprint_product"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "fingerprint_tid"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "feature_data_group"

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
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    aput-object v3, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    aput-object v5, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/4 v6, 0x2

    .line 87
    aput-object v4, v0, v6

    .line 88
    .line 89
    const/4 v6, 0x3

    .line 90
    const-string/jumbo v7, ""

    .line 91
    .line 92
    .line 93
    aput-object v7, v0, v6

    .line 94
    .line 95
    const/4 v6, 0x4

    .line 96
    aput-object v3, v0, v6

    .line 97
    .line 98
    const/4 v6, 0x5

    .line 99
    aput-object v3, v0, v6

    .line 100
    .line 101
    const/4 v6, 0x6

    .line 102
    aput-object v7, v0, v6

    .line 103
    .line 104
    const-wide/16 v6, 0x0

    .line 105
    .line 106
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const/4 v7, 0x7

    .line 111
    aput-object v6, v0, v7

    .line 112
    .line 113
    const/16 v6, 0x8

    .line 114
    .line 115
    aput-object v4, v0, v6

    .line 116
    .line 117
    const/16 v6, 0x9

    .line 118
    .line 119
    aput-object v4, v0, v6

    .line 120
    .line 121
    const/16 v4, 0xa

    .line 122
    .line 123
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    aput-object v6, v0, v4

    .line 126
    .line 127
    const/16 v4, 0xb

    .line 128
    .line 129
    aput-object v5, v0, v4

    .line 130
    .line 131
    const/16 v4, 0xc

    .line 132
    .line 133
    aput-object v3, v0, v4

    .line 134
    .line 135
    const/16 v4, 0xd

    .line 136
    .line 137
    aput-object v5, v0, v4

    .line 138
    .line 139
    const/16 v4, 0xe

    .line 140
    .line 141
    aput-object v3, v0, v4

    .line 142
    .line 143
    const/16 v4, 0xf

    .line 144
    .line 145
    aput-object v3, v0, v4

    .line 146
    .line 147
    const/16 v3, 0x10

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    aput-object v4, v0, v3

    .line 151
    .line 152
    const-class v3, Ltencent/gdt/access$AdvInfo;

    .line 153
    .line 154
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sput-object v0, Ltencent/gdt/access$AdvInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 159
    .line 160
    return-void

    .line 161
    :array_0
    .array-data 4
        0x8
        0x10
        0x1d
        0x22
        0x28
        0x30
        0x3a
        0x41
        0x4d
        0x55
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x8a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/gdt/access$AdvInfo;->aid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltencent/gdt/access$AdvInfo;->product_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iput-object v4, p0, Ltencent/gdt/access$AdvInfo;->ecpm:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 25
    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iput-object v5, p0, Ltencent/gdt/access$AdvInfo;->advertiser_group_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iput-object v5, p0, Ltencent/gdt/access$AdvInfo;->ad_first_category:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iput-object v5, p0, Ltencent/gdt/access$AdvInfo;->ad_second_category:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, p0, Ltencent/gdt/access$AdvInfo;->trace_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iput-object v4, p0, Ltencent/gdt/access$AdvInfo;->pctr:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-object v4, p0, Ltencent/gdt/access$AdvInfo;->etr:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, p0, Ltencent/gdt/access$AdvInfo;->duration_score:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, p0, Ltencent/gdt/access$AdvInfo;->is_preview_ad:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 78
    .line 79
    sget-object v3, Lcom/tencent/mobileqq/pb/PBEnumField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, p0, Ltencent/gdt/access$AdvInfo;->ad_extension_type:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, p0, Ltencent/gdt/access$AdvInfo;->advertiser_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Ltencent/gdt/access$AdvInfo;->creative_template_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Ltencent/gdt/access$AdvInfo;->fingerprint_product:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Ltencent/gdt/access$AdvInfo;->fingerprint_tid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 110
    .line 111
    new-instance v0, Ltencent/gdt/qq_ad_get$FeatureDataGroup;

    .line 112
    .line 113
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$FeatureDataGroup;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Ltencent/gdt/access$AdvInfo;->feature_data_group:Ltencent/gdt/qq_ad_get$FeatureDataGroup;

    .line 117
    .line 118
    return-void
.end method
