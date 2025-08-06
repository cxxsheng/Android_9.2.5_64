.class public Lcom/tencent/multidownloader/MultiDownloaderGlobalConfig;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/multidownloader/MultiDownloaderSo;->needLoadSo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "multidownloader"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/multidownloader/MDLogLevel;->LOG_INFO:Lcom/tencent/multidownloader/MDLogLevel;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "MultiDownloaderGlobalConfig"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "skip load so"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/multidownloader/MDDownloadLog;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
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

.method public static native cancel_speed_limit()V
.end method

.method public static native config_db_path(Ljava/lang/String;)V
.end method

.method public static native update_speed_limit(J)V
.end method
