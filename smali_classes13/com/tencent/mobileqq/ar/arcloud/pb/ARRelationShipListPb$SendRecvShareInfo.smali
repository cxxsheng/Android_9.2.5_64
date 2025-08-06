.class public final Lcom/tencent/mobileqq/ar/arcloud/pb/ARRelationShipListPb$SendRecvShareInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/ar/arcloud/pb/ARRelationShipListPb$SendRecvShareInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final enum_content_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final rpt_uint64_to_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final str_cover_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_to_from_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_to_from_remark:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_video_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_send_recv_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_share_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_topic_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_from_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_topic_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_share_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "enum_content_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_create_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "str_video_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_cover_url"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_desc"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_duration"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_size"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "rpt_uint64_to_uin"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_send_recv_flag"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "str_to_from_nick"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "str_to_from_remark"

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
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    aput-object v3, v0, v4

    .line 71
    .line 72
    const/4 v6, 0x2

    .line 73
    aput-object v3, v0, v6

    .line 74
    .line 75
    const/4 v6, 0x3

    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    aput-object v4, v0, v6

    .line 81
    .line 82
    const/4 v4, 0x4

    .line 83
    aput-object v3, v0, v4

    .line 84
    .line 85
    const/4 v4, 0x5

    .line 86
    const-string/jumbo v6, ""

    .line 87
    .line 88
    .line 89
    aput-object v6, v0, v4

    .line 90
    .line 91
    const/4 v4, 0x6

    .line 92
    aput-object v6, v0, v4

    .line 93
    .line 94
    const/4 v4, 0x7

    .line 95
    aput-object v6, v0, v4

    .line 96
    .line 97
    const/16 v4, 0x8

    .line 98
    .line 99
    aput-object v5, v0, v4

    .line 100
    .line 101
    const/16 v4, 0x9

    .line 102
    .line 103
    aput-object v5, v0, v4

    .line 104
    .line 105
    const/16 v4, 0xa

    .line 106
    .line 107
    aput-object v3, v0, v4

    .line 108
    .line 109
    const/16 v3, 0xb

    .line 110
    .line 111
    aput-object v5, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xc

    .line 114
    .line 115
    aput-object v6, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xd

    .line 118
    .line 119
    aput-object v6, v0, v3

    .line 120
    .line 121
    const-class v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARRelationShipListPb$SendRecvShareInfo;

    .line 122
    .line 123
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARRelationShipListPb$SendRecvShareInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x42
        0x48
        0x50
        0xa0
        0xa8
        0xb2
        0xba
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARRelationShipListPb$SendRecvShareInfo;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARRelationShipListPb$SendRecvShareInfo;->uint64_topic_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARRelationShipListPb$SendRecvShareInfo;->uint64_share_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARRelationShipListPb$SendRecvShareInfo;->enum_content_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARRelationShipListPb$SendRecvShareInfo;->uint64_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARRelationShipListPb$SendRecvShareInfo;->str_video_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARRelationShipListPb$SendRecvShareInfo;->str_cover_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARRelationShipListPb$SendRecvShareInfo;->str_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARRelationShipListPb$SendRecvShareInfo;->uint32_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARRelationShipListPb$SendRecvShareInfo;->uint32_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARRelationShipListPb$SendRecvShareInfo;->rpt_uint64_to_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARRelationShipListPb$SendRecvShareInfo;->uint32_send_recv_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARRelationShipListPb$SendRecvShareInfo;->str_to_from_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARRelationShipListPb$SendRecvShareInfo;->str_to_from_remark:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    return-void
.end method
