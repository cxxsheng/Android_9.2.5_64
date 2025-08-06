.class public final Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$DownloadInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$DownloadInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final client_ip:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final client_ver:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final filename:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final guid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final timestamp:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "filename"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "client_ip"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "timestamp"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "guid"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "client_ver"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "url"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v3, v0, v4

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    aput-object v3, v0, v4

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    const-string/jumbo v5, ""

    .line 41
    .line 42
    .line 43
    aput-object v5, v0, v4

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    aput-object v3, v0, v4

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const-class v3, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$DownloadInfo;

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$DownloadInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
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
    iput-object v1, p0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$DownloadInfo;->filename:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$DownloadInfo;->client_ip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$DownloadInfo;->timestamp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$DownloadInfo;->guid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$DownloadInfo;->client_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$DownloadInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    return-void
.end method
