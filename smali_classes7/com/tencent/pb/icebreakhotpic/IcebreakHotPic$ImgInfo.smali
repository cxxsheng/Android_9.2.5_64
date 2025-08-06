.class public final Lcom/tencent/pb/icebreakhotpic/IcebreakHotPic$ImgInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/icebreakhotpic/IcebreakHotPic$ImgInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_img_down_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_img_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_img_other:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_img_word:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_resource_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_thumb_down_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_thumb_img_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final kl_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_img_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_img_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_thumb_img_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_thumb_img_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_img_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_thumb_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v13, "bytes_img_word"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_img_other"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "kl_type"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    aput-object v5, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x3

    .line 72
    aput-object v5, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    aput-object v3, v0, v4

    .line 76
    .line 77
    const-wide/16 v6, 0x0

    .line 78
    .line 79
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/4 v6, 0x5

    .line 84
    aput-object v4, v0, v6

    .line 85
    .line 86
    const/4 v6, 0x6

    .line 87
    aput-object v3, v0, v6

    .line 88
    .line 89
    const/4 v6, 0x7

    .line 90
    aput-object v5, v0, v6

    .line 91
    .line 92
    const/16 v6, 0x8

    .line 93
    .line 94
    aput-object v5, v0, v6

    .line 95
    .line 96
    const/16 v6, 0x9

    .line 97
    .line 98
    aput-object v3, v0, v6

    .line 99
    .line 100
    const/16 v6, 0xa

    .line 101
    .line 102
    aput-object v4, v0, v6

    .line 103
    .line 104
    const/16 v4, 0xb

    .line 105
    .line 106
    aput-object v3, v0, v4

    .line 107
    .line 108
    const/16 v4, 0xc

    .line 109
    .line 110
    aput-object v3, v0, v4

    .line 111
    .line 112
    const/16 v3, 0xd

    .line 113
    .line 114
    aput-object v5, v0, v3

    .line 115
    .line 116
    const-class v3, Lcom/tencent/pb/icebreakhotpic/IcebreakHotPic$ImgInfo;

    .line 117
    .line 118
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Lcom/tencent/pb/icebreakhotpic/IcebreakHotPic$ImgInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 123
    .line 124
    return-void

    .line 125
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
        0x6a
        0x70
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
    iput-object v1, p0, Lcom/tencent/pb/icebreakhotpic/IcebreakHotPic$ImgInfo;->bytes_resource_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/pb/icebreakhotpic/IcebreakHotPic$ImgInfo;->bytes_img_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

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
    iput-object v2, p0, Lcom/tencent/pb/icebreakhotpic/IcebreakHotPic$ImgInfo;->uint32_img_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/tencent/pb/icebreakhotpic/IcebreakHotPic$ImgInfo;->uint32_img_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/tencent/pb/icebreakhotpic/IcebreakHotPic$ImgInfo;->bytes_img_down_url:Lcom/tencent/mobileqq/pb/PBBytesField;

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
    iput-object v4, p0, Lcom/tencent/pb/icebreakhotpic/IcebreakHotPic$ImgInfo;->uint64_img_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Lcom/tencent/pb/icebreakhotpic/IcebreakHotPic$ImgInfo;->bytes_thumb_img_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, p0, Lcom/tencent/pb/icebreakhotpic/IcebreakHotPic$ImgInfo;->uint32_thumb_img_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p0, Lcom/tencent/pb/icebreakhotpic/IcebreakHotPic$ImgInfo;->uint32_thumb_img_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, p0, Lcom/tencent/pb/icebreakhotpic/IcebreakHotPic$ImgInfo;->bytes_thumb_down_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lcom/tencent/pb/icebreakhotpic/IcebreakHotPic$ImgInfo;->uint64_thumb_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Lcom/tencent/pb/icebreakhotpic/IcebreakHotPic$ImgInfo;->bytes_img_word:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/pb/icebreakhotpic/IcebreakHotPic$ImgInfo;->bytes_img_other:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/tencent/pb/icebreakhotpic/IcebreakHotPic$ImgInfo;->kl_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    return-void
.end method
