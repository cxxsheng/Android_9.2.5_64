.class public final Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$ImgInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$ImgInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_icon_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_img_down_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_img_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_img_other:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pack_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_resource_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_src_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_thumb_down_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_thumb_img_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_web_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public mall_emoji_info:Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$MallEmojiInfo;

.field public msg_emotion_info:Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$EmotionInfo;

.field public final uint32_img_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_img_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pack_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_src_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_thumb_img_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_thumb_img_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_img_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_thumb_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bytes_resource_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_img_md5"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_img_width"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_img_height"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_img_down_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_img_size"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_thumb_img_md5"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_thumb_img_width"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_thumb_img_height"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_thumb_down_url"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint64_thumb_size"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_img_other"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_src_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_src_desc"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "bytes_web_url"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "bytes_icon_url"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "bytes_pack_name"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_pack_id"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "msg_emotion_info"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "mall_emoji_info"

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    aput-object v3, v0, v4

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    aput-object v5, v0, v4

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    aput-object v5, v0, v4

    .line 91
    .line 92
    const/4 v4, 0x4

    .line 93
    aput-object v3, v0, v4

    .line 94
    .line 95
    const-wide/16 v6, 0x0

    .line 96
    .line 97
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/4 v6, 0x5

    .line 102
    aput-object v4, v0, v6

    .line 103
    .line 104
    const/4 v6, 0x6

    .line 105
    aput-object v3, v0, v6

    .line 106
    .line 107
    const/4 v6, 0x7

    .line 108
    aput-object v5, v0, v6

    .line 109
    .line 110
    const/16 v6, 0x8

    .line 111
    .line 112
    aput-object v5, v0, v6

    .line 113
    .line 114
    const/16 v6, 0x9

    .line 115
    .line 116
    aput-object v3, v0, v6

    .line 117
    .line 118
    const/16 v6, 0xa

    .line 119
    .line 120
    aput-object v4, v0, v6

    .line 121
    .line 122
    const/16 v4, 0xb

    .line 123
    .line 124
    aput-object v3, v0, v4

    .line 125
    .line 126
    const/16 v4, 0xc

    .line 127
    .line 128
    aput-object v5, v0, v4

    .line 129
    .line 130
    const/16 v4, 0xd

    .line 131
    .line 132
    aput-object v3, v0, v4

    .line 133
    .line 134
    const/16 v4, 0xe

    .line 135
    .line 136
    aput-object v3, v0, v4

    .line 137
    .line 138
    const/16 v4, 0xf

    .line 139
    .line 140
    aput-object v3, v0, v4

    .line 141
    .line 142
    const/16 v4, 0x10

    .line 143
    .line 144
    aput-object v3, v0, v4

    .line 145
    .line 146
    const/16 v3, 0x11

    .line 147
    .line 148
    aput-object v5, v0, v3

    .line 149
    .line 150
    const/16 v3, 0x12

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    aput-object v4, v0, v3

    .line 154
    .line 155
    const/16 v3, 0x13

    .line 156
    .line 157
    aput-object v4, v0, v3

    .line 158
    .line 159
    const-class v3, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$ImgInfo;

    .line 160
    .line 161
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sput-object v0, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$ImgInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
        0x30
        0x3a
        0x40
        0x48
        0x52
        0x58
        0x62
        0x68
        0x72
        0x7a
        0x82
        0x8a
        0x90
        0x9a
        0xa2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$ImgInfo;->bytes_resource_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$ImgInfo;->bytes_img_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$ImgInfo;->uint32_img_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$ImgInfo;->uint32_img_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$ImgInfo;->bytes_img_down_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, p0, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$ImgInfo;->uint64_img_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$ImgInfo;->bytes_thumb_img_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, p0, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$ImgInfo;->uint32_thumb_img_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p0, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$ImgInfo;->uint32_thumb_img_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, p0, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$ImgInfo;->bytes_thumb_down_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$ImgInfo;->uint64_thumb_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$ImgInfo;->bytes_img_other:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$ImgInfo;->uint32_src_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$ImgInfo;->bytes_src_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$ImgInfo;->bytes_web_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$ImgInfo;->bytes_icon_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$ImgInfo;->bytes_pack_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$ImgInfo;->uint32_pack_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    new-instance v0, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$EmotionInfo;

    .line 118
    .line 119
    invoke-direct {v0}, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$EmotionInfo;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$ImgInfo;->msg_emotion_info:Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$EmotionInfo;

    .line 123
    .line 124
    new-instance v0, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$MallEmojiInfo;

    .line 125
    .line 126
    invoke-direct {v0}, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$MallEmojiInfo;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$ImgInfo;->mall_emoji_info:Lcom/tencent/qqnt/emotion/protocol/PicSearchSvr$MallEmojiInfo;

    .line 130
    .line 131
    return-void
.end method
