.class public final Lcom/tencent/biz/qqstory/base/SerializationPB$PicInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/biz/qqstory/base/SerializationPB$PicInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final db_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final geo_hash:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final lat:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final lng:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final mime:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final orientation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final path:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final thumb:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final width:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "path"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "thumb"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "width"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "height"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "orientation"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "create_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "lat"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "lng"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "geo_hash"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "state"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "mime"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "size"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "db_create_time"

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
    const-string/jumbo v6, ""

    .line 71
    .line 72
    .line 73
    aput-object v6, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    aput-object v6, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    aput-object v5, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x4

    .line 82
    aput-object v5, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x5

    .line 85
    aput-object v5, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x6

    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    const-wide/16 v7, 0x0

    .line 91
    .line 92
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/4 v7, 0x7

    .line 97
    aput-object v4, v0, v7

    .line 98
    .line 99
    const/16 v7, 0x8

    .line 100
    .line 101
    aput-object v4, v0, v7

    .line 102
    .line 103
    const/16 v4, 0x9

    .line 104
    .line 105
    aput-object v6, v0, v4

    .line 106
    .line 107
    const/16 v4, 0xa

    .line 108
    .line 109
    aput-object v5, v0, v4

    .line 110
    .line 111
    const/16 v4, 0xb

    .line 112
    .line 113
    aput-object v6, v0, v4

    .line 114
    .line 115
    const/16 v4, 0xc

    .line 116
    .line 117
    aput-object v3, v0, v4

    .line 118
    .line 119
    const/16 v4, 0xd

    .line 120
    .line 121
    aput-object v3, v0, v4

    .line 122
    .line 123
    const-class v3, Lcom/tencent/biz/qqstory/base/SerializationPB$PicInfo;

    .line 124
    .line 125
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lcom/tencent/biz/qqstory/base/SerializationPB$PicInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x41
        0x49
        0x52
        0x58
        0x62
        0x68
        0x70
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7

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
    iput-object v2, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$PicInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$PicInfo;->path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$PicInfo;->thumb:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$PicInfo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$PicInfo;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$PicInfo;->orientation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$PicInfo;->create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iput-object v6, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$PicInfo;->lat:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 59
    .line 60
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$PicInfo;->lng:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iput-object v4, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$PicInfo;->geo_hash:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$PicInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$PicInfo;->mime:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$PicInfo;->size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$PicInfo;->db_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 95
    .line 96
    return-void
.end method
