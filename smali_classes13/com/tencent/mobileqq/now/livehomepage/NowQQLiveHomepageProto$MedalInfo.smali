.class public final Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$MedalInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$MedalInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final medal_bg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final medal_bg_img:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final medal_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final medal_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final medal_face_bigger:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final medal_face_small:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final medal_frame:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final medal_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final medal_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final medal_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final medal_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final medal_point:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final medal_priority_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final medal_start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final medal_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final medal_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final medal_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "medal_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "medal_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "medal_face_small"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "medal_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "medal_start_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "medal_end_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "medal_priority_level"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "medal_desc"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "medal_url"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "medal_face_bigger"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "medal_version"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "medal_index"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "medal_level"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "medal_point"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "create_time"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "update_time"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "medal_bg"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "medal_frame"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "medal_bg_img"

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    aput-object v3, v0, v5

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    aput-object v3, v0, v5

    .line 85
    .line 86
    const/4 v5, 0x3

    .line 87
    aput-object v4, v0, v5

    .line 88
    .line 89
    const-wide/16 v5, 0x0

    .line 90
    .line 91
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const/4 v6, 0x4

    .line 96
    aput-object v5, v0, v6

    .line 97
    .line 98
    const/4 v6, 0x5

    .line 99
    aput-object v5, v0, v6

    .line 100
    .line 101
    const/4 v6, 0x6

    .line 102
    aput-object v4, v0, v6

    .line 103
    .line 104
    const/4 v6, 0x7

    .line 105
    aput-object v3, v0, v6

    .line 106
    .line 107
    const/16 v6, 0x8

    .line 108
    .line 109
    aput-object v3, v0, v6

    .line 110
    .line 111
    const/16 v6, 0x9

    .line 112
    .line 113
    aput-object v3, v0, v6

    .line 114
    .line 115
    const/16 v6, 0xa

    .line 116
    .line 117
    aput-object v4, v0, v6

    .line 118
    .line 119
    const/16 v6, 0xb

    .line 120
    .line 121
    aput-object v4, v0, v6

    .line 122
    .line 123
    const/16 v6, 0xc

    .line 124
    .line 125
    aput-object v4, v0, v6

    .line 126
    .line 127
    const/16 v6, 0xd

    .line 128
    .line 129
    aput-object v4, v0, v6

    .line 130
    .line 131
    const/16 v6, 0xe

    .line 132
    .line 133
    aput-object v5, v0, v6

    .line 134
    .line 135
    const/16 v6, 0xf

    .line 136
    .line 137
    aput-object v5, v0, v6

    .line 138
    .line 139
    const/16 v5, 0x10

    .line 140
    .line 141
    aput-object v4, v0, v5

    .line 142
    .line 143
    const/16 v5, 0x11

    .line 144
    .line 145
    aput-object v4, v0, v5

    .line 146
    .line 147
    const/16 v4, 0x12

    .line 148
    .line 149
    aput-object v3, v0, v4

    .line 150
    .line 151
    const-class v3, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$MedalInfo;

    .line 152
    .line 153
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$MedalInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x42
        0x4a
        0x52
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x88
        0x90
        0x9a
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
    iput-object v1, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$MedalInfo;->medal_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$MedalInfo;->medal_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$MedalInfo;->medal_face_small:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$MedalInfo;->medal_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$MedalInfo;->medal_start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$MedalInfo;->medal_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$MedalInfo;->medal_priority_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$MedalInfo;->medal_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$MedalInfo;->medal_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$MedalInfo;->medal_face_bigger:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$MedalInfo;->medal_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$MedalInfo;->medal_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$MedalInfo;->medal_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-object v4, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$MedalInfo;->medal_point:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$MedalInfo;->create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 98
    .line 99
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$MedalInfo;->update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$MedalInfo;->medal_bg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$MedalInfo;->medal_frame:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$MedalInfo;->medal_bg_img:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    return-void
.end method
