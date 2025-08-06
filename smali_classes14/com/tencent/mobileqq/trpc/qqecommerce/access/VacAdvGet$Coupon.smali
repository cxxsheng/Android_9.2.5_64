.class public final Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Coupon;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Coupon;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bind_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final coupon_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final coupon_no:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final coupon_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final discount:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final get_end_time:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final get_start_time:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final hot_value:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final is_best:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final link:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final platform_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final quota:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final remain_quantity:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final total_quantity:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final use_end_time:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final use_start_time:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "bind_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "discount"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "link"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "platform_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "quota"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "get_start_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "get_end_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "use_start_time"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "use_end_time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "is_best"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "hot_value"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "remain_quantity"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "total_quantity"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "coupon_no"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "coupon_name"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "coupon_type"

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
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v5, 0x1

    .line 76
    aput-object v3, v0, v5

    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    const-string/jumbo v6, ""

    .line 80
    .line 81
    .line 82
    aput-object v6, v0, v5

    .line 83
    .line 84
    const/4 v5, 0x3

    .line 85
    aput-object v4, v0, v5

    .line 86
    .line 87
    const/4 v5, 0x4

    .line 88
    aput-object v3, v0, v5

    .line 89
    .line 90
    const/4 v5, 0x5

    .line 91
    aput-object v6, v0, v5

    .line 92
    .line 93
    const/4 v5, 0x6

    .line 94
    aput-object v6, v0, v5

    .line 95
    .line 96
    const/4 v5, 0x7

    .line 97
    aput-object v6, v0, v5

    .line 98
    .line 99
    const/16 v5, 0x8

    .line 100
    .line 101
    aput-object v6, v0, v5

    .line 102
    .line 103
    const/16 v5, 0x9

    .line 104
    .line 105
    aput-object v4, v0, v5

    .line 106
    .line 107
    const/16 v5, 0xa

    .line 108
    .line 109
    aput-object v4, v0, v5

    .line 110
    .line 111
    const/16 v5, 0xb

    .line 112
    .line 113
    aput-object v3, v0, v5

    .line 114
    .line 115
    const/16 v5, 0xc

    .line 116
    .line 117
    aput-object v3, v0, v5

    .line 118
    .line 119
    const/16 v3, 0xd

    .line 120
    .line 121
    aput-object v6, v0, v3

    .line 122
    .line 123
    const/16 v3, 0xe

    .line 124
    .line 125
    aput-object v6, v0, v3

    .line 126
    .line 127
    const/16 v3, 0xf

    .line 128
    .line 129
    aput-object v4, v0, v3

    .line 130
    .line 131
    const-class v3, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Coupon;

    .line 132
    .line 133
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Coupon;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x28
        0x32
        0x3a
        0x42
        0x4a
        0x58
        0x60
        0x68
        0x70
        0x7a
        0x82
        0x88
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
    iput-object v1, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Coupon;->bind_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Coupon;->discount:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Coupon;->link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Coupon;->platform_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Coupon;->quota:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Coupon;->get_start_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Coupon;->get_end_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Coupon;->use_start_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Coupon;->use_end_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Coupon;->is_best:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Coupon;->hot_value:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Coupon;->remain_quantity:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 81
    .line 82
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Coupon;->total_quantity:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Coupon;->coupon_no:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Coupon;->coupon_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Coupon;->coupon_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 105
    .line 106
    return-void
.end method
