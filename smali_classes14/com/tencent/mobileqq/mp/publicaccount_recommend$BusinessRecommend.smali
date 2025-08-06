.class public final Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;",
        ">;"
    }
.end annotation


# static fields
.field public static final ACCOUNT_FIELD_NUMBER:I = 0x5

.field public static final ACCOUNT_FLAG_FIELD_NUMBER:I = 0xf

.field public static final CATEGORY_FIELD_NUMBER:I = 0xb

.field public static final CS_FIELD_NUMBER:I = 0xa

.field public static final DESC_FIELD_NUMBER:I = 0x6

.field public static final FILTER_FIELD_NUMBER:I = 0xe

.field public static final IC_FIELD_NUMBER:I = 0xc

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final ISVERIFIED_FIELD_NUMBER:I = 0xd

.field public static final KFUIN_FIELD_NUMBER:I = 0x8

.field public static final NAMEACCOUNT_FIELD_NUMBER:I = 0x7

.field public static final NAME_FIELD_NUMBER:I = 0x4

.field public static final SI_FIELD_NUMBER:I = 0x9

.field public static final SOURCE_FIELD_NUMBER:I = 0x2

.field public static final UIN_FIELD_NUMBER:I = 0x3

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final account:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final account_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final category:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final cs:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final filter:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ic:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final isverified:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final kfuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final nameAccount:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final si:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "source"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "account"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "desc"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "nameAccount"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "kfuin"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "si"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "cs"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "category"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "ic"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "isverified"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "filter"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "account_flag"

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
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v5, 0x2

    .line 76
    aput-object v3, v0, v5

    .line 77
    .line 78
    const/4 v5, 0x3

    .line 79
    const-string/jumbo v6, ""

    .line 80
    .line 81
    .line 82
    aput-object v6, v0, v5

    .line 83
    .line 84
    const/4 v5, 0x4

    .line 85
    aput-object v6, v0, v5

    .line 86
    .line 87
    const/4 v5, 0x5

    .line 88
    aput-object v6, v0, v5

    .line 89
    .line 90
    const/4 v5, 0x6

    .line 91
    aput-object v6, v0, v5

    .line 92
    .line 93
    const/4 v5, 0x7

    .line 94
    aput-object v3, v0, v5

    .line 95
    .line 96
    const/16 v3, 0x8

    .line 97
    .line 98
    aput-object v6, v0, v3

    .line 99
    .line 100
    const/16 v3, 0x9

    .line 101
    .line 102
    aput-object v6, v0, v3

    .line 103
    .line 104
    const/16 v3, 0xa

    .line 105
    .line 106
    aput-object v6, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xb

    .line 109
    .line 110
    aput-object v6, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xc

    .line 113
    .line 114
    aput-object v6, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xd

    .line 117
    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xe

    .line 121
    .line 122
    aput-object v4, v0, v3

    .line 123
    .line 124
    const-class v3, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;

    .line 125
    .line 126
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 131
    .line 132
    return-void

    .line 133
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x70
        0x78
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->account:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->nameAccount:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->kfuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->si:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->cs:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->category:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->ic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->isverified:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->filter:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->account_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    return-void
.end method
