.class public final Lcom/tencent/protofile/coupon/CouponProto$Coupon;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/protofile/coupon/CouponProto$Coupon;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final cid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final detail:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final etime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final is_readdable:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_valid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pic:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qlife_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qrcode:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rcv_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final rcv_limit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final rcv_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final rebate:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final shids:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final source_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final stime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final tag:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tips:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final usage:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final veri_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "cid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "detail"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "stime"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "etime"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "veri_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "pic"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "tag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "shids"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "is_valid"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "usage"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "rebate"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "qrcode"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "qlife_url"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "source_id"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "rcv_time"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "tips"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "rcv_limit"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "rcv_count"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "is_readdable"

    .line 69
    .line 70
    .line 71
    filled-new-array/range {v2 .. v22}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    const-string/jumbo v5, ""

    .line 89
    .line 90
    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    aput-object v5, v0, v3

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
    const/4 v6, 0x4

    .line 103
    aput-object v3, v0, v6

    .line 104
    .line 105
    const/4 v6, 0x5

    .line 106
    aput-object v3, v0, v6

    .line 107
    .line 108
    const/4 v6, 0x6

    .line 109
    aput-object v4, v0, v6

    .line 110
    .line 111
    const/4 v6, 0x7

    .line 112
    aput-object v5, v0, v6

    .line 113
    .line 114
    const/16 v6, 0x8

    .line 115
    .line 116
    aput-object v5, v0, v6

    .line 117
    .line 118
    const/16 v6, 0x9

    .line 119
    .line 120
    aput-object v4, v0, v6

    .line 121
    .line 122
    const/16 v6, 0xa

    .line 123
    .line 124
    aput-object v4, v0, v6

    .line 125
    .line 126
    const/16 v6, 0xb

    .line 127
    .line 128
    aput-object v5, v0, v6

    .line 129
    .line 130
    const/16 v6, 0xc

    .line 131
    .line 132
    aput-object v5, v0, v6

    .line 133
    .line 134
    const/16 v6, 0xd

    .line 135
    .line 136
    aput-object v5, v0, v6

    .line 137
    .line 138
    const/16 v6, 0xe

    .line 139
    .line 140
    aput-object v5, v0, v6

    .line 141
    .line 142
    const/16 v6, 0xf

    .line 143
    .line 144
    aput-object v4, v0, v6

    .line 145
    .line 146
    const/16 v6, 0x10

    .line 147
    .line 148
    aput-object v3, v0, v6

    .line 149
    .line 150
    const/16 v3, 0x11

    .line 151
    .line 152
    aput-object v5, v0, v3

    .line 153
    .line 154
    const/16 v3, 0x12

    .line 155
    .line 156
    aput-object v4, v0, v3

    .line 157
    .line 158
    const/16 v3, 0x13

    .line 159
    .line 160
    aput-object v4, v0, v3

    .line 161
    .line 162
    const/16 v3, 0x14

    .line 163
    .line 164
    aput-object v4, v0, v3

    .line 165
    .line 166
    const-class v3, Lcom/tencent/protofile/coupon/CouponProto$Coupon;

    .line 167
    .line 168
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sput-object v0, Lcom/tencent/protofile/coupon/CouponProto$Coupon;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 173
    .line 174
    return-void

    .line 175
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x28
        0x30
        0x38
        0x42
        0x4a
        0x50
        0x58
        0x62
        0x6a
        0x72
        0x7a
        0x80
        0x88
        0x92
        0x98
        0xa0
        0xa8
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
    iput-object v1, p0, Lcom/tencent/protofile/coupon/CouponProto$Coupon;->cid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/protofile/coupon/CouponProto$Coupon;->bid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/protofile/coupon/CouponProto$Coupon;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/protofile/coupon/CouponProto$Coupon;->detail:Lcom/tencent/mobileqq/pb/PBStringField;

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
    iput-object v4, p0, Lcom/tencent/protofile/coupon/CouponProto$Coupon;->stime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lcom/tencent/protofile/coupon/CouponProto$Coupon;->etime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Lcom/tencent/protofile/coupon/CouponProto$Coupon;->veri_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Lcom/tencent/protofile/coupon/CouponProto$Coupon;->pic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Lcom/tencent/protofile/coupon/CouponProto$Coupon;->tag:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    sget-object v4, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iput-object v4, p0, Lcom/tencent/protofile/coupon/CouponProto$Coupon;->shids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, p0, Lcom/tencent/protofile/coupon/CouponProto$Coupon;->is_valid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, p0, Lcom/tencent/protofile/coupon/CouponProto$Coupon;->usage:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, p0, Lcom/tencent/protofile/coupon/CouponProto$Coupon;->rebate:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, p0, Lcom/tencent/protofile/coupon/CouponProto$Coupon;->qrcode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, p0, Lcom/tencent/protofile/coupon/CouponProto$Coupon;->qlife_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, p0, Lcom/tencent/protofile/coupon/CouponProto$Coupon;->source_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p0, Lcom/tencent/protofile/coupon/CouponProto$Coupon;->rcv_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Lcom/tencent/protofile/coupon/CouponProto$Coupon;->tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Lcom/tencent/protofile/coupon/CouponProto$Coupon;->rcv_limit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, p0, Lcom/tencent/protofile/coupon/CouponProto$Coupon;->rcv_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lcom/tencent/protofile/coupon/CouponProto$Coupon;->is_readdable:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    return-void
.end method
