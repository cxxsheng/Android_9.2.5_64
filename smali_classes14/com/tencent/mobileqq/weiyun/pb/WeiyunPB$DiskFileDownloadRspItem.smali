.class public final Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final CHANNEL_COUNT_FIELD_NUMBER:I = 0x19

.field public static final COOKIE_NAME_FIELD_NUMBER:I = 0x5

.field public static final COOKIE_VALUE_FIELD_NUMBER:I = 0x6

.field public static final DOWNLOAD_URL_FIELD_NUMBER:I = 0xd

.field public static final ENCODE_URL_FIELD_NUMBER:I = 0x2

.field public static final FILE_ID_FIELD_NUMBER:I = 0x7

.field public static final FILE_MD5_FIELD_NUMBER:I = 0x8

.field public static final FILE_MTIME_FIELD_NUMBER:I = 0xa

.field public static final INSIDE_DOWNLOAD_IP_FIELD_NUMBER:I = 0xb

.field public static final OUTSIDE_DOWNLOAD_IP_FIELD_NUMBER:I = 0xc

.field public static final RETCODE_FIELD_NUMBER:I = 0x1

.field public static final RETMSG_FIELD_NUMBER:I = 0x15

.field public static final SERVER_NAME_FIELD_NUMBER:I = 0x3

.field public static final SERVER_PORT_FIELD_NUMBER:I = 0x4

.field public static final VIDEO_URL_FIELD_NUMBER:I = 0x9

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final channel_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final cookie_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final cookie_value:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final download_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final encode_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final file_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final file_mtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final inside_download_ip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final outside_download_ip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final retcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final retmsg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final server_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final server_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final video_url:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "retcode"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "encode_url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "server_name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "server_port"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "cookie_name"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "cookie_value"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "file_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "file_md5"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "video_url"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "file_mtime"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "inside_download_ip"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "outside_download_ip"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "download_url"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "retmsg"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "channel_count"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    aput-object v3, v0, v5

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    const-string/jumbo v6, ""

    .line 73
    .line 74
    .line 75
    aput-object v6, v0, v5

    .line 76
    .line 77
    const/4 v5, 0x3

    .line 78
    aput-object v4, v0, v5

    .line 79
    .line 80
    const/4 v5, 0x4

    .line 81
    aput-object v6, v0, v5

    .line 82
    .line 83
    const/4 v5, 0x5

    .line 84
    aput-object v6, v0, v5

    .line 85
    .line 86
    const/4 v5, 0x6

    .line 87
    aput-object v6, v0, v5

    .line 88
    .line 89
    const/4 v5, 0x7

    .line 90
    aput-object v3, v0, v5

    .line 91
    .line 92
    const/16 v3, 0x8

    .line 93
    .line 94
    aput-object v6, v0, v3

    .line 95
    .line 96
    const-wide/16 v7, 0x0

    .line 97
    .line 98
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/16 v5, 0x9

    .line 103
    .line 104
    aput-object v3, v0, v5

    .line 105
    .line 106
    const/16 v3, 0xa

    .line 107
    .line 108
    aput-object v6, v0, v3

    .line 109
    .line 110
    const/16 v3, 0xb

    .line 111
    .line 112
    aput-object v6, v0, v3

    .line 113
    .line 114
    const/16 v3, 0xc

    .line 115
    .line 116
    aput-object v6, v0, v3

    .line 117
    .line 118
    const/16 v3, 0xd

    .line 119
    .line 120
    aput-object v6, v0, v3

    .line 121
    .line 122
    const/16 v3, 0xe

    .line 123
    .line 124
    aput-object v4, v0, v3

    .line 125
    .line 126
    const-class v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;

    .line 127
    .line 128
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 133
    .line 134
    return-void

    .line 135
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x50
        0x5a
        0x62
        0x6a
        0xaa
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
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;->retcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;->encode_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;->server_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;->server_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;->cookie_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;->cookie_value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;->file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;->file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;->video_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;->file_mtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;->inside_download_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;->outside_download_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;->download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;->retmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDownloadRspItem;->channel_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    return-void
.end method
