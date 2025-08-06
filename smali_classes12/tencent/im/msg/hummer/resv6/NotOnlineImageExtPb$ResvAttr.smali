.class public final Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_original_image_md5_new:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_text_summary:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_zplan_sticker:Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;

.field public final string_ad_emo_desc_str:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_ad_emo_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_camera_capture_materialname:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_camera_capture_templateinfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_doutu_suppliers:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_emoji_iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_emoji_marketFaceName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_emoji_source:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_emoji_webUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_customface_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_emoji_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_emoji_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_emoji_packageid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_image_biz_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "uint32_image_biz_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_customface_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_emoji_packageid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_emoji_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "string_text"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "string_doutu_suppliers"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_text_summary"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_emoji_from"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "string_emoji_source"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "string_emoji_webUrl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "string_emoji_iconUrl"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "string_emoji_marketFaceName"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_source"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "string_camera_capture_templateinfo"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "string_camera_capture_materialname"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "string_ad_emo_jump_url"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "string_ad_emo_desc_str"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "msg_zplan_sticker"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "bytes_original_image_md5_new"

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
    const/4 v3, 0x1

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    const-string/jumbo v5, ""

    .line 89
    .line 90
    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x5

    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 97
    .line 98
    const/4 v6, 0x6

    .line 99
    aput-object v3, v0, v6

    .line 100
    .line 101
    const/4 v6, 0x7

    .line 102
    aput-object v4, v0, v6

    .line 103
    .line 104
    const/16 v6, 0x8

    .line 105
    .line 106
    aput-object v5, v0, v6

    .line 107
    .line 108
    const/16 v6, 0x9

    .line 109
    .line 110
    aput-object v5, v0, v6

    .line 111
    .line 112
    const/16 v6, 0xa

    .line 113
    .line 114
    aput-object v5, v0, v6

    .line 115
    .line 116
    const/16 v6, 0xb

    .line 117
    .line 118
    aput-object v5, v0, v6

    .line 119
    .line 120
    const/16 v6, 0xc

    .line 121
    .line 122
    aput-object v4, v0, v6

    .line 123
    .line 124
    const/16 v4, 0xd

    .line 125
    .line 126
    aput-object v5, v0, v4

    .line 127
    .line 128
    const/16 v4, 0xe

    .line 129
    .line 130
    aput-object v5, v0, v4

    .line 131
    .line 132
    const/16 v4, 0xf

    .line 133
    .line 134
    aput-object v5, v0, v4

    .line 135
    .line 136
    const/16 v4, 0x10

    .line 137
    .line 138
    aput-object v5, v0, v4

    .line 139
    .line 140
    const/16 v4, 0x11

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    aput-object v5, v0, v4

    .line 144
    .line 145
    const/16 v4, 0x12

    .line 146
    .line 147
    aput-object v3, v0, v4

    .line 148
    .line 149
    const-class v3, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;

    .line 150
    .line 151
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sput-object v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x42
        0x50
        0x5a
        0x62
        0x6a
        0x72
        0x78
        0x82
        0x8a
        0x92
        0x9a
        0xa2
        0xfa
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->uint32_image_biz_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->uint32_customface_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->uint32_emoji_packageid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->uint32_emoji_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_doutu_suppliers:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->bytes_text_summary:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->uint32_emoji_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_emoji_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_emoji_webUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, p0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_emoji_iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, p0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_emoji_marketFaceName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->uint32_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_camera_capture_templateinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_camera_capture_materialname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_ad_emo_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_ad_emo_desc_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    new-instance v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;

    .line 113
    .line 114
    invoke-direct {v0}, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->msg_zplan_sticker:Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->bytes_original_image_md5_new:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 124
    .line 125
    return-void
.end method
