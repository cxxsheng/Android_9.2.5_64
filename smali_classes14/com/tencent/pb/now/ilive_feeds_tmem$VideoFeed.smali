.class public final Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final anchor_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final city:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final desc:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final doodle_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final end_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final feed_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final file_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final has_face:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final lat:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final lng:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final topic:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;"
        }
    .end annotation
.end field

.field public final vid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final video_hight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final video_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final video_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final video_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final video_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "pic_url"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "video_url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "anchor_uin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "topic"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "desc"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "file_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "video_width"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "video_hight"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "video_time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "video_md5"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "vid"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "start_time"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "end_time"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "doodle_pic_url"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "lng"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "lat"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "city"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "feed_id"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "has_face"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/4 v6, 0x2

    .line 90
    aput-object v4, v0, v6

    .line 91
    .line 92
    const/4 v4, 0x3

    .line 93
    aput-object v3, v0, v4

    .line 94
    .line 95
    const/4 v4, 0x4

    .line 96
    aput-object v3, v0, v4

    .line 97
    .line 98
    const/4 v4, 0x5

    .line 99
    aput-object v3, v0, v4

    .line 100
    .line 101
    const/4 v4, 0x6

    .line 102
    aput-object v5, v0, v4

    .line 103
    .line 104
    const/4 v4, 0x7

    .line 105
    aput-object v5, v0, v4

    .line 106
    .line 107
    const/16 v4, 0x8

    .line 108
    .line 109
    aput-object v5, v0, v4

    .line 110
    .line 111
    const/16 v4, 0x9

    .line 112
    .line 113
    aput-object v3, v0, v4

    .line 114
    .line 115
    const/16 v4, 0xa

    .line 116
    .line 117
    aput-object v3, v0, v4

    .line 118
    .line 119
    const/16 v4, 0xb

    .line 120
    .line 121
    aput-object v5, v0, v4

    .line 122
    .line 123
    const/16 v4, 0xc

    .line 124
    .line 125
    aput-object v5, v0, v4

    .line 126
    .line 127
    const/16 v4, 0xd

    .line 128
    .line 129
    aput-object v3, v0, v4

    .line 130
    .line 131
    const/16 v4, 0xe

    .line 132
    .line 133
    aput-object v3, v0, v4

    .line 134
    .line 135
    const/16 v4, 0xf

    .line 136
    .line 137
    aput-object v3, v0, v4

    .line 138
    .line 139
    const/16 v4, 0x10

    .line 140
    .line 141
    aput-object v3, v0, v4

    .line 142
    .line 143
    const/16 v4, 0x11

    .line 144
    .line 145
    aput-object v3, v0, v4

    .line 146
    .line 147
    const/16 v3, 0x12

    .line 148
    .line 149
    aput-object v5, v0, v3

    .line 150
    .line 151
    const-class v3, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;

    .line 152
    .line 153
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
        0x32
        0x38
        0x40
        0x48
        0x52
        0x5a
        0x60
        0x68
        0x72
        0x7a
        0x82
        0x8a
        0x92
        0x98
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;->pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;->video_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;->anchor_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/pb/PBBytesField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;->topic:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;->desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;->file_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;->video_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;->video_hight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;->video_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;->video_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;->vid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;->start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;->end_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;->doodle_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;->lng:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;->lat:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;->city:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;->feed_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;->has_face:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    return-void
.end method
