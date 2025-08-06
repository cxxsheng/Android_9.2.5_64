.class public final Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$OpenDownloadUrl;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$OpenDownloadUrl;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final client_ip:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final client_ver:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final download_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final file_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final filename:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final guid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final timestamp:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "client_ip"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "timestamp"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "guid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "client_ver"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "download_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "filename"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "file_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "url"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    const-string/jumbo v6, ""

    .line 45
    .line 46
    .line 47
    aput-object v6, v0, v5

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    aput-object v3, v0, v5

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    aput-object v6, v0, v5

    .line 54
    .line 55
    const/4 v5, 0x4

    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    aput-object v4, v0, v5

    .line 61
    .line 62
    const/4 v4, 0x5

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    aput-object v6, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x7

    .line 69
    aput-object v6, v0, v3

    .line 70
    .line 71
    const-class v3, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$OpenDownloadUrl;

    .line 72
    .line 73
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$OpenDownloadUrl;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 4
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x3a
        0x42
        0x4a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$OpenDownloadUrl;->client_ip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$OpenDownloadUrl;->timestamp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$OpenDownloadUrl;->guid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$OpenDownloadUrl;->client_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$OpenDownloadUrl;->download_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$OpenDownloadUrl;->filename:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$OpenDownloadUrl;->file_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$OpenDownloadUrl;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    return-void
.end method
