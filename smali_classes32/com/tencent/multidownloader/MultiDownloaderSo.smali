.class public Lcom/tencent/multidownloader/MultiDownloaderSo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile isSoPreloaded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static needLoadSo()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/multidownloader/MultiDownloaderSo;->isSoPreloaded:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public static setSoPreloaded(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/multidownloader/MDLogLevel;->LOG_ERROR:Lcom/tencent/multidownloader/MDLogLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setSoPreloaded- "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "MultiDownloaderSo"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/multidownloader/MDDownloadLog;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-boolean p0, Lcom/tencent/multidownloader/MultiDownloaderSo;->isSoPreloaded:Z

    .line 32
    .line 33
    return-void
.end method
