.class public final Lfeedcloud/FeedCloudMeta$StShare;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$StShare;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final aio_pure_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public author:Lfeedcloud/FeedCloudMeta$StUser;

.field public final busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public cover:Lfeedcloud/FeedCloudMeta$StImage;

.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StImage;",
            ">;"
        }
    .end annotation
.end field

.field public poster:Lfeedcloud/FeedCloudMeta$StUser;

.field public final prompt:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final publishTotalUser:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final qqNearByDetailUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final shareCardInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public shareQzoneInfo:Lfeedcloud/FeedCloudMeta$StShareQzoneInfo;

.field public shareWebInfo:Lfeedcloud/FeedCloudMeta$StShareWebInfo;

.field public final sharedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final shorturl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final url_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StShareURLInfo;",
            ">;"
        }
    .end annotation
.end field

.field public video:Lfeedcloud/FeedCloudMeta$StVideo;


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
    const-string/jumbo v2, "title"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "desc"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "url"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "author"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "poster"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "cover"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "video"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "shorturl"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "shareCardInfo"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "shareQzoneInfo"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "busiData"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "images"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "publishTotalUser"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "sharedCount"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "qqNearByDetailUrl"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "shareWebInfo"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "feed_id"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "prompt"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "aio_pure_text"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "url_infos"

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
    const-string/jumbo v5, ""

    .line 83
    .line 84
    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x4

    .line 97
    const/4 v6, 0x0

    .line 98
    aput-object v6, v0, v3

    .line 99
    .line 100
    const/4 v3, 0x5

    .line 101
    aput-object v6, v0, v3

    .line 102
    .line 103
    const/4 v3, 0x6

    .line 104
    aput-object v6, v0, v3

    .line 105
    .line 106
    const/4 v3, 0x7

    .line 107
    aput-object v6, v0, v3

    .line 108
    .line 109
    const/16 v3, 0x8

    .line 110
    .line 111
    aput-object v5, v0, v3

    .line 112
    .line 113
    const/16 v3, 0x9

    .line 114
    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xa

    .line 118
    .line 119
    aput-object v6, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xb

    .line 122
    .line 123
    sget-object v7, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 124
    .line 125
    aput-object v7, v0, v3

    .line 126
    .line 127
    const/16 v3, 0xc

    .line 128
    .line 129
    aput-object v6, v0, v3

    .line 130
    .line 131
    const/16 v3, 0xd

    .line 132
    .line 133
    aput-object v4, v0, v3

    .line 134
    .line 135
    const/16 v3, 0xe

    .line 136
    .line 137
    aput-object v4, v0, v3

    .line 138
    .line 139
    const/16 v3, 0xf

    .line 140
    .line 141
    aput-object v5, v0, v3

    .line 142
    .line 143
    const/16 v3, 0x10

    .line 144
    .line 145
    aput-object v6, v0, v3

    .line 146
    .line 147
    const/16 v3, 0x11

    .line 148
    .line 149
    aput-object v5, v0, v3

    .line 150
    .line 151
    const/16 v3, 0x12

    .line 152
    .line 153
    aput-object v5, v0, v3

    .line 154
    .line 155
    const/16 v3, 0x13

    .line 156
    .line 157
    aput-object v5, v0, v3

    .line 158
    .line 159
    const/16 v3, 0x14

    .line 160
    .line 161
    aput-object v6, v0, v3

    .line 162
    .line 163
    const-class v3, Lfeedcloud/FeedCloudMeta$StShare;

    .line 164
    .line 165
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lfeedcloud/FeedCloudMeta$StShare;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x70
        0x78
        0x82
        0x8a
        0x92
        0x9a
        0xa2
        0xaa
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StShare;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StShare;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StShare;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StShare;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    new-instance v2, Lfeedcloud/FeedCloudMeta$StUser;

    .line 33
    .line 34
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StShare;->author:Lfeedcloud/FeedCloudMeta$StUser;

    .line 38
    .line 39
    new-instance v2, Lfeedcloud/FeedCloudMeta$StUser;

    .line 40
    .line 41
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StShare;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 45
    .line 46
    new-instance v2, Lfeedcloud/FeedCloudMeta$StImage;

    .line 47
    .line 48
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StImage;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StShare;->cover:Lfeedcloud/FeedCloudMeta$StImage;

    .line 52
    .line 53
    new-instance v2, Lfeedcloud/FeedCloudMeta$StVideo;

    .line 54
    .line 55
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StVideo;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StShare;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StShare;->shorturl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StShare;->shareCardInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    new-instance v2, Lfeedcloud/FeedCloudMeta$StShareQzoneInfo;

    .line 73
    .line 74
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StShareQzoneInfo;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StShare;->shareQzoneInfo:Lfeedcloud/FeedCloudMeta$StShareQzoneInfo;

    .line 78
    .line 79
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StShare;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    const-class v2, Lfeedcloud/FeedCloudMeta$StImage;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StShare;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StShare;->publishTotalUser:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StShare;->sharedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StShare;->qqNearByDetailUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    new-instance v1, Lfeedcloud/FeedCloudMeta$StShareWebInfo;

    .line 114
    .line 115
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StShareWebInfo;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StShare;->shareWebInfo:Lfeedcloud/FeedCloudMeta$StShareWebInfo;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StShare;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StShare;->prompt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StShare;->aio_pure_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    const-class v0, Lfeedcloud/FeedCloudMeta$StShareURLInfo;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StShare;->url_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 145
    .line 146
    return-void
.end method
