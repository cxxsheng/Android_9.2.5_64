.class public final Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/im/qqgame/QQGameQfsSubscribe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DownloadInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final androidDownloadUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final encryptValue:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final iosDownloadUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final min_update_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pkgName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pkgSize:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final tickets:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final versionCode:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "versionCode"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "pkgSize"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "iosDownloadUrl"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "androidDownloadUrl"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "tickets"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "encryptValue"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "pkgName"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "min_update_version"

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
    const/4 v3, 0x0

    .line 39
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v5, 0x1

    .line 51
    aput-object v3, v0, v5

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x7

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const-class v3, Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;

    .line 72
    .line 73
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;->versionCode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;->pkgSize:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;->iosDownloadUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;->androidDownloadUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;->tickets:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;->encryptValue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;->pkgName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;->min_update_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    return-void
.end method
