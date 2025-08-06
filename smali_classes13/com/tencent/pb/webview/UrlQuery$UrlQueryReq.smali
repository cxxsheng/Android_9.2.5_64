.class public final Lcom/tencent/pb/webview/UrlQuery$UrlQueryReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/webview/UrlQuery$UrlQueryReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_app_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_device_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_guid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_imei:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_plateform:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_qq_pf_to:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_refer:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_chatid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint32_msg_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_os_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_send_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint32_subappid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_appid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_subappid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_os_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_app_name"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_device_name"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_imei"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_guid"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_url"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_qq_pf_to"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_refer"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_plateform"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_msg_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_msg_from"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_send_uin"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_msg_chatid"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    aput-object v5, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    aput-object v5, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    aput-object v5, v0, v4

    .line 83
    .line 84
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 85
    .line 86
    const/4 v6, 0x4

    .line 87
    aput-object v4, v0, v6

    .line 88
    .line 89
    const/4 v6, 0x5

    .line 90
    aput-object v4, v0, v6

    .line 91
    .line 92
    const/4 v6, 0x6

    .line 93
    aput-object v4, v0, v6

    .line 94
    .line 95
    const/4 v6, 0x7

    .line 96
    aput-object v4, v0, v6

    .line 97
    .line 98
    const/16 v6, 0x8

    .line 99
    .line 100
    aput-object v4, v0, v6

    .line 101
    .line 102
    const/16 v6, 0x9

    .line 103
    .line 104
    aput-object v4, v0, v6

    .line 105
    .line 106
    const/16 v6, 0xa

    .line 107
    .line 108
    aput-object v4, v0, v6

    .line 109
    .line 110
    const/16 v6, 0xb

    .line 111
    .line 112
    aput-object v4, v0, v6

    .line 113
    .line 114
    const/16 v4, 0xc

    .line 115
    .line 116
    aput-object v5, v0, v4

    .line 117
    .line 118
    const/16 v4, 0xd

    .line 119
    .line 120
    aput-object v5, v0, v4

    .line 121
    .line 122
    const/16 v4, 0xe

    .line 123
    .line 124
    aput-object v3, v0, v4

    .line 125
    .line 126
    const/16 v4, 0xf

    .line 127
    .line 128
    aput-object v3, v0, v4

    .line 129
    .line 130
    const-class v3, Lcom/tencent/pb/webview/UrlQuery$UrlQueryReq;

    .line 131
    .line 132
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sput-object v0, Lcom/tencent/pb/webview/UrlQuery$UrlQueryReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 137
    .line 138
    return-void

    .line 139
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x5a
        0x62
        0x6a
        0xaa
        0xb0
        0xb8
        0xc0
        0xc8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/tencent/pb/webview/UrlQuery$UrlQueryReq;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Lcom/tencent/pb/webview/UrlQuery$UrlQueryReq;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/tencent/pb/webview/UrlQuery$UrlQueryReq;->uint32_subappid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Lcom/tencent/pb/webview/UrlQuery$UrlQueryReq;->uint32_os_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p0, Lcom/tencent/pb/webview/UrlQuery$UrlQueryReq;->bytes_app_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, p0, Lcom/tencent/pb/webview/UrlQuery$UrlQueryReq;->bytes_device_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Lcom/tencent/pb/webview/UrlQuery$UrlQueryReq;->bytes_imei:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, p0, Lcom/tencent/pb/webview/UrlQuery$UrlQueryReq;->bytes_guid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p0, Lcom/tencent/pb/webview/UrlQuery$UrlQueryReq;->bytes_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, p0, Lcom/tencent/pb/webview/UrlQuery$UrlQueryReq;->bytes_qq_pf_to:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, p0, Lcom/tencent/pb/webview/UrlQuery$UrlQueryReq;->bytes_refer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, p0, Lcom/tencent/pb/webview/UrlQuery$UrlQueryReq;->bytes_plateform:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, p0, Lcom/tencent/pb/webview/UrlQuery$UrlQueryReq;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Lcom/tencent/pb/webview/UrlQuery$UrlQueryReq;->uint32_msg_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Lcom/tencent/pb/webview/UrlQuery$UrlQueryReq;->uint32_send_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/tencent/pb/webview/UrlQuery$UrlQueryReq;->uint32_msg_chatid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 104
    .line 105
    return-void
.end method
