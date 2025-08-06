.class public Lcom/tencent/multidownloader/MDDownloadLog;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final defaultProxy:Lcom/tencent/multidownloader/IMDDownloadLogProxy;

.field private static sLogProxy:Lcom/tencent/multidownloader/IMDDownloadLogProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/multidownloader/MDDownloadLog$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/multidownloader/MDDownloadLog$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/multidownloader/MDDownloadLog;->defaultProxy:Lcom/tencent/multidownloader/IMDDownloadLogProxy;

    .line 7
    .line 8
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

.method public static log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/multidownloader/MDDownloadLog;->sLogProxy:Lcom/tencent/multidownloader/IMDDownloadLogProxy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/multidownloader/MDDownloadLog;->defaultProxy:Lcom/tencent/multidownloader/IMDDownloadLogProxy;

    .line 6
    .line 7
    sput-object v0, Lcom/tencent/multidownloader/MDDownloadLog;->sLogProxy:Lcom/tencent/multidownloader/IMDDownloadLogProxy;

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/multidownloader/MDLogLevel;->LOG_DEBUG:Lcom/tencent/multidownloader/MDLogLevel;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lcom/tencent/multidownloader/MDDownloadLog;->sLogProxy:Lcom/tencent/multidownloader/IMDDownloadLogProxy;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, Lcom/tencent/multidownloader/IMDDownloadLogProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v0, Lcom/tencent/multidownloader/MDLogLevel;->LOG_INFO:Lcom/tencent/multidownloader/MDLogLevel;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne p0, v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lcom/tencent/multidownloader/MDDownloadLog;->sLogProxy:Lcom/tencent/multidownloader/IMDDownloadLogProxy;

    .line 32
    .line 33
    invoke-interface {p0, p1, p2}, Lcom/tencent/multidownloader/IMDDownloadLogProxy;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object v0, Lcom/tencent/multidownloader/MDLogLevel;->LOG_WARNING:Lcom/tencent/multidownloader/MDLogLevel;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne p0, v0, :cond_3

    .line 44
    .line 45
    sget-object p0, Lcom/tencent/multidownloader/MDDownloadLog;->sLogProxy:Lcom/tencent/multidownloader/IMDDownloadLogProxy;

    .line 46
    .line 47
    invoke-interface {p0, p1, p2}, Lcom/tencent/multidownloader/IMDDownloadLogProxy;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    sget-object v0, Lcom/tencent/multidownloader/MDLogLevel;->LOG_ERROR:Lcom/tencent/multidownloader/MDLogLevel;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne p0, v0, :cond_4

    .line 58
    .line 59
    sget-object p0, Lcom/tencent/multidownloader/MDDownloadLog;->sLogProxy:Lcom/tencent/multidownloader/IMDDownloadLogProxy;

    .line 60
    .line 61
    invoke-interface {p0, p1, p2}, Lcom/tencent/multidownloader/IMDDownloadLogProxy;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_0
    return-void
.end method

.method public static setProxyLogger(Lcom/tencent/multidownloader/IMDDownloadLogProxy;)V
    .locals 3

    .line 1
    sput-object p0, Lcom/tencent/multidownloader/MDDownloadLog;->sLogProxy:Lcom/tencent/multidownloader/IMDDownloadLogProxy;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/multidownloader/MDLogLevel;->LOG_INFO:Lcom/tencent/multidownloader/MDLogLevel;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "init#setProxyLogger - "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string/jumbo v1, "MDDownloadLog"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, p0}, Lcom/tencent/multidownloader/MDDownloadLog;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
