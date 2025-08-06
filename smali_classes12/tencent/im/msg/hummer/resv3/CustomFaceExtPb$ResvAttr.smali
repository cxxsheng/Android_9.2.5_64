.class public final Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_download_index:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_original_image_md5_new:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_text_summary:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_image_show:Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$AnimationImageShow;

.field public msg_zplan_sticker:Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;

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
    const-string/jumbo v8, "msg_image_show"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_text_summary"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_emoji_from"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "string_emoji_source"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "string_emoji_webUrl"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "string_emoji_iconUrl"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "string_emoji_marketFaceName"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_source"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "string_camera_capture_templateinfo"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "string_camera_capture_materialname"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "string_ad_emo_jump_url"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "string_ad_emo_desc_str"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "bytes_download_index"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "msg_zplan_sticker"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "bytes_original_image_md5_new"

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
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    const-string/jumbo v5, ""

    .line 95
    .line 96
    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x5

    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x6

    .line 103
    const/4 v6, 0x0

    .line 104
    aput-object v6, v0, v3

    .line 105
    .line 106
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 107
    .line 108
    const/4 v7, 0x7

    .line 109
    aput-object v3, v0, v7

    .line 110
    .line 111
    const/16 v7, 0x8

    .line 112
    .line 113
    aput-object v4, v0, v7

    .line 114
    .line 115
    const/16 v7, 0x9

    .line 116
    .line 117
    aput-object v5, v0, v7

    .line 118
    .line 119
    const/16 v7, 0xa

    .line 120
    .line 121
    aput-object v5, v0, v7

    .line 122
    .line 123
    const/16 v7, 0xb

    .line 124
    .line 125
    aput-object v5, v0, v7

    .line 126
    .line 127
    const/16 v7, 0xc

    .line 128
    .line 129
    aput-object v5, v0, v7

    .line 130
    .line 131
    const/16 v7, 0xd

    .line 132
    .line 133
    aput-object v4, v0, v7

    .line 134
    .line 135
    const/16 v4, 0xe

    .line 136
    .line 137
    aput-object v5, v0, v4

    .line 138
    .line 139
    const/16 v4, 0xf

    .line 140
    .line 141
    aput-object v5, v0, v4

    .line 142
    .line 143
    const/16 v4, 0x10

    .line 144
    .line 145
    aput-object v5, v0, v4

    .line 146
    .line 147
    const/16 v4, 0x11

    .line 148
    .line 149
    aput-object v5, v0, v4

    .line 150
    .line 151
    const/16 v4, 0x12

    .line 152
    .line 153
    aput-object v3, v0, v4

    .line 154
    .line 155
    const/16 v4, 0x13

    .line 156
    .line 157
    aput-object v6, v0, v4

    .line 158
    .line 159
    const/16 v4, 0x14

    .line 160
    .line 161
    aput-object v3, v0, v4

    .line 162
    .line 163
    const-class v3, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;

    .line 164
    .line 165
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x3a
        0x4a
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
        0xaa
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
    iput-object v1, p0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->uint32_image_biz_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->uint32_customface_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->uint32_emoji_packageid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->uint32_emoji_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v2, p0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_doutu_suppliers:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    new-instance v2, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$AnimationImageShow;

    .line 45
    .line 46
    invoke-direct {v2}, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$AnimationImageShow;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->msg_image_show:Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$AnimationImageShow;

    .line 50
    .line 51
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, p0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->bytes_text_summary:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, p0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->uint32_emoji_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, p0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_emoji_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, p0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_emoji_webUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, p0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_emoji_iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, p0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_emoji_marketFaceName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->uint32_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_camera_capture_templateinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_camera_capture_materialname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_ad_emo_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_ad_emo_desc_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->bytes_download_index:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 124
    .line 125
    new-instance v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;

    .line 126
    .line 127
    invoke-direct {v0}, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->msg_zplan_sticker:Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->bytes_original_image_md5_new:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 137
    .line 138
    return-void
.end method
