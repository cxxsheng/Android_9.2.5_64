.class public final Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_emoji_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_package_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final file_uuid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final store_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final str_img_md5:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_labels:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final str_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_uuid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_face_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_file_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "str_img_md5"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_labels"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_face_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_emoji_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_width"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_height"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_package_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint64_msg_time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint64_from_uin"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "str_uuid"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint64_group_code"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint64_file_id"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "store_id"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "file_uuid"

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
    const-string/jumbo v5, ""

    .line 65
    .line 66
    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 79
    .line 80
    const/4 v6, 0x4

    .line 81
    aput-object v3, v0, v6

    .line 82
    .line 83
    const/4 v6, 0x5

    .line 84
    aput-object v4, v0, v6

    .line 85
    .line 86
    const/4 v6, 0x6

    .line 87
    aput-object v4, v0, v6

    .line 88
    .line 89
    const/4 v6, 0x7

    .line 90
    aput-object v3, v0, v6

    .line 91
    .line 92
    const-wide/16 v6, 0x0

    .line 93
    .line 94
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/16 v6, 0x8

    .line 99
    .line 100
    aput-object v3, v0, v6

    .line 101
    .line 102
    const/16 v6, 0x9

    .line 103
    .line 104
    aput-object v3, v0, v6

    .line 105
    .line 106
    const/16 v6, 0xa

    .line 107
    .line 108
    aput-object v5, v0, v6

    .line 109
    .line 110
    const/16 v6, 0xb

    .line 111
    .line 112
    aput-object v3, v0, v6

    .line 113
    .line 114
    const/16 v6, 0xc

    .line 115
    .line 116
    aput-object v3, v0, v6

    .line 117
    .line 118
    const/16 v3, 0xd

    .line 119
    .line 120
    aput-object v4, v0, v3

    .line 121
    .line 122
    const/16 v3, 0xe

    .line 123
    .line 124
    aput-object v5, v0, v3

    .line 125
    .line 126
    const-class v3, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;

    .line 127
    .line 128
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 133
    .line 134
    return-void

    .line 135
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
        0x30
        0x38
        0x42
        0x48
        0x78
        0x82
        0x88
        0x90
        0x98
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
    iput-object v1, p0, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->str_img_md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->str_labels:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->uint32_face_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, p0, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->bytes_emoji_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->uint32_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->uint32_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->bytes_package_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iput-object v4, p0, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->uint64_msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 67
    .line 68
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iput-object v4, p0, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, p0, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->str_uuid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iput-object v4, p0, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->uint64_file_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->store_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/protocol/oidb_0xe9c$RelatedFaceReq;->file_uuid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    return-void
.end method
