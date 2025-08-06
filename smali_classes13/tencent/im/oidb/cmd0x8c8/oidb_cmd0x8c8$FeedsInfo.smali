.class public final Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$FeedsInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$FeedsInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public account_info:Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$AccountInfo;

.field public final bytes_article_summary:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_business_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_business_name_prefix:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_business_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_number_of_participants:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_rowkey:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_subscribe_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_subscribe_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final feeds_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final json_video_list:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_social_fees_info:Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$SocializeFeedsInfo;

.field public final uint32_article_is_video:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_article_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "feeds_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_article_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_article_is_video"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_subscribe_name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "json_video_list"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_subscribe_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_article_summary"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_business_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_business_name"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_business_url"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_social_fees_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_business_name_prefix"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "account_info"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_rowkey"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "bytes_number_of_participants"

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
    aput-object v4, v0, v3

    .line 65
    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v5, 0x1

    .line 73
    aput-object v3, v0, v5

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 79
    .line 80
    const/4 v5, 0x3

    .line 81
    aput-object v3, v0, v5

    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    aput-object v3, v0, v5

    .line 85
    .line 86
    const/4 v5, 0x5

    .line 87
    aput-object v3, v0, v5

    .line 88
    .line 89
    const/4 v5, 0x6

    .line 90
    aput-object v3, v0, v5

    .line 91
    .line 92
    const/4 v5, 0x7

    .line 93
    aput-object v4, v0, v5

    .line 94
    .line 95
    const/16 v4, 0x8

    .line 96
    .line 97
    aput-object v3, v0, v4

    .line 98
    .line 99
    const/16 v4, 0x9

    .line 100
    .line 101
    aput-object v3, v0, v4

    .line 102
    .line 103
    const/16 v4, 0xa

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    aput-object v5, v0, v4

    .line 107
    .line 108
    const/16 v4, 0xb

    .line 109
    .line 110
    aput-object v3, v0, v4

    .line 111
    .line 112
    const/16 v4, 0xc

    .line 113
    .line 114
    aput-object v5, v0, v4

    .line 115
    .line 116
    const/16 v4, 0xd

    .line 117
    .line 118
    aput-object v3, v0, v4

    .line 119
    .line 120
    const/16 v4, 0xe

    .line 121
    .line 122
    aput-object v3, v0, v4

    .line 123
    .line 124
    const-class v3, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$FeedsInfo;

    .line 125
    .line 126
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$FeedsInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 131
    .line 132
    return-void

    .line 133
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0xfa2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$FeedsInfo;->feeds_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$FeedsInfo;->uint64_article_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$FeedsInfo;->uint32_article_is_video:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$FeedsInfo;->bytes_subscribe_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$FeedsInfo;->json_video_list:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$FeedsInfo;->bytes_subscribe_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$FeedsInfo;->bytes_article_summary:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$FeedsInfo;->uint32_business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$FeedsInfo;->bytes_business_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$FeedsInfo;->bytes_business_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$FeedsInfo;->bytes_number_of_participants:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    new-instance v0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$SocializeFeedsInfo;

    .line 76
    .line 77
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$SocializeFeedsInfo;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$FeedsInfo;->msg_social_fees_info:Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$SocializeFeedsInfo;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$FeedsInfo;->bytes_business_name_prefix:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    new-instance v0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$AccountInfo;

    .line 89
    .line 90
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$AccountInfo;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$FeedsInfo;->account_info:Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$AccountInfo;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$FeedsInfo;->bytes_rowkey:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 100
    .line 101
    return-void
.end method
