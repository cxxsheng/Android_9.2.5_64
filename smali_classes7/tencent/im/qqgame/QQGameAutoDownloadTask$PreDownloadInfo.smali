.class public final Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final apk_channel:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final app_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final appid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final appointment_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final download_end_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final download_start_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final king_card_auth:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final package_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final version_code:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final via:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "appid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "icon_url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "package_name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "via"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "app_name"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "version_code"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "download_start_time"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "download_end_time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "apk_channel"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "appointment_time"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "king_card_auth"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const-string/jumbo v4, ""

    .line 52
    .line 53
    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    aput-object v4, v0, v5

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    aput-object v4, v0, v5

    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    aput-object v4, v0, v5

    .line 64
    .line 65
    const/4 v5, 0x4

    .line 66
    aput-object v4, v0, v5

    .line 67
    .line 68
    const/4 v5, 0x5

    .line 69
    aput-object v4, v0, v5

    .line 70
    .line 71
    const/4 v5, 0x6

    .line 72
    aput-object v4, v0, v5

    .line 73
    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/4 v6, 0x7

    .line 81
    aput-object v5, v0, v6

    .line 82
    .line 83
    const/16 v6, 0x8

    .line 84
    .line 85
    aput-object v5, v0, v6

    .line 86
    .line 87
    const/16 v6, 0x9

    .line 88
    .line 89
    aput-object v4, v0, v6

    .line 90
    .line 91
    const/16 v4, 0xa

    .line 92
    .line 93
    aput-object v5, v0, v4

    .line 94
    .line 95
    const/16 v4, 0xb

    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    aput-object v3, v0, v4

    .line 102
    .line 103
    const-class v3, Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;

    .line 104
    .line 105
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x48
        0x52
        0x58
        0x60
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;->package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;->via:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;->app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;->version_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    const-wide/16 v1, 0x0

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;->download_start_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, p0, Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;->download_end_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;->apk_channel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;->appointment_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;->king_card_auth:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 81
    .line 82
    return-void
.end method
