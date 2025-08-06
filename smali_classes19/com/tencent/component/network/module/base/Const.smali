.class public Lcom/tencent/component/network/module/base/Const;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/network/module/base/Const$ErrorCode;,
        Lcom/tencent/component/network/module/base/Const$DownloadType;
    }
.end annotation


# static fields
.field public static final CONN_CLEAN_PERIOD_MILLIS:J = 0x7530L

.field public static final DEFAULT_IP_VALID_TIME:J = 0x240c8400L

.field public static final DEFAULT_KEEP_ALIVE:Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy$KeepAlive;

.field public static final DEFAULT_KEEP_ALIVE_PROXY:Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy$KeepAlive;

.field public static final PHOTO_DOWNLOAD_KEEP_ALIVE_DISABLE:I = 0x1

.field public static final PHOTO_DOWNLOAD_KEEP_ALIVE_ENABLE:I = 0x0

.field public static final PHOTO_DOWNLOAD_KEEP_ALIVE_IGNORE:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy$KeepAlive;->DISABLE:Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy$KeepAlive;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/component/network/module/base/Const;->DEFAULT_KEEP_ALIVE:Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy$KeepAlive;

    .line 4
    .line 5
    sput-object v0, Lcom/tencent/component/network/module/base/Const;->DEFAULT_KEEP_ALIVE_PROXY:Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy$KeepAlive;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
