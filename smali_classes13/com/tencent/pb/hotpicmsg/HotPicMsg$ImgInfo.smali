.class public final Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pic_down_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_thumb_down_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_thumb_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_third_party_info:Lcom/tencent/pb/hotpicmsg/HotPicMsg$ThirdPartyInfo;

.field public msg_video_info:Lcom/tencent/pb/hotpicmsg/HotPicMsg$VideoEmojiInfo;

.field public final uint32_file_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pic_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_source_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_thumb_file_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_thumb_file_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_thumb_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "bytes_file_md5"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_file_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_file_size"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_file_width"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_file_height"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_pic_down_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_thumb_file_md5"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint64_thumb_file_size"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_thumb_file_width"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_thumb_file_height"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_thumb_down_url"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_pic_index"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_source_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "msg_third_party_info"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "msg_video_info"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    aput-object v5, v0, v4

    .line 70
    .line 71
    const-wide/16 v6, 0x0

    .line 72
    .line 73
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v6, 0x2

    .line 78
    aput-object v4, v0, v6

    .line 79
    .line 80
    const/4 v6, 0x3

    .line 81
    aput-object v5, v0, v6

    .line 82
    .line 83
    const/4 v6, 0x4

    .line 84
    aput-object v5, v0, v6

    .line 85
    .line 86
    const/4 v6, 0x5

    .line 87
    aput-object v3, v0, v6

    .line 88
    .line 89
    const/4 v6, 0x6

    .line 90
    aput-object v3, v0, v6

    .line 91
    .line 92
    const/4 v6, 0x7

    .line 93
    aput-object v4, v0, v6

    .line 94
    .line 95
    const/16 v4, 0x8

    .line 96
    .line 97
    aput-object v5, v0, v4

    .line 98
    .line 99
    const/16 v4, 0x9

    .line 100
    .line 101
    aput-object v5, v0, v4

    .line 102
    .line 103
    const/16 v4, 0xa

    .line 104
    .line 105
    aput-object v3, v0, v4

    .line 106
    .line 107
    const/16 v3, 0xb

    .line 108
    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const/16 v3, 0xc

    .line 112
    .line 113
    aput-object v5, v0, v3

    .line 114
    .line 115
    const/16 v3, 0xd

    .line 116
    .line 117
    const/4 v4, 0x0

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
    const-class v3, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;

    .line 125
    .line 126
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 131
    .line 132
    return-void

    .line 133
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x40
        0x48
        0x50
        0x5a
        0x60
        0x68
        0x72
        0x7a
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
    iput-object v1, p0, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, p0, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->uint32_file_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p0, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->uint32_file_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, p0, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->bytes_pic_down_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->bytes_thumb_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->uint64_thumb_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->uint32_thumb_file_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->uint32_thumb_file_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->bytes_thumb_down_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->uint32_pic_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->uint32_source_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ThirdPartyInfo;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ThirdPartyInfo;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->msg_third_party_info:Lcom/tencent/pb/hotpicmsg/HotPicMsg$ThirdPartyInfo;

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/pb/hotpicmsg/HotPicMsg$VideoEmojiInfo;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/tencent/pb/hotpicmsg/HotPicMsg$VideoEmojiInfo;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->msg_video_info:Lcom/tencent/pb/hotpicmsg/HotPicMsg$VideoEmojiInfo;

    .line 100
    .line 101
    return-void
.end method
