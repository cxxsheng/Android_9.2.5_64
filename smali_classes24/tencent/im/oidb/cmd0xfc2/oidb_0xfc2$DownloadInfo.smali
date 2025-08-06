.class public final Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_download_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final msg_inner_addr:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$Addr;",
            ">;"
        }
    .end annotation
.end field

.field public final msg_out_addr:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$Addr;",
            ">;"
        }
    .end annotation
.end field

.field public final msg_out_addr_ipv6:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$Addr;",
            ">;"
        }
    .end annotation
.end field

.field public final str_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_download_domain:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_download_url:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "bytes_download_key"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "msg_out_addr"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "msg_inner_addr"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "msg_out_addr_ipv6"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "str_download_domain"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "str_download_url"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "str_cookie"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 36
    .line 37
    aput-object v4, v0, v3

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v4, v0, v3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v4, v0, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v4, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    const-string/jumbo v4, ""

    .line 51
    .line 52
    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const-class v3, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;

    .line 62
    .line 63
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->bytes_download_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const-class v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$Addr;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->msg_out_addr:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->msg_inner_addr:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->msg_out_addr_ipv6:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->str_download_domain:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->str_download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->str_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    return-void
.end method
