.class public Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsHttpValidProcess;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/IRFWPlayerOptionsProcess;


# static fields
.field public static DEFAULT_PROCESS_URL_HTTP_VALID:Ljava/lang/String; = "DEFAULT_PROCESS_URL_HTTP_VALID"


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


# virtual methods
.method public synthetic a(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/a;->a(Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/IRFWPlayerOptionsProcess;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public enSureHttps(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "http://"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsHttpValidProcess;->a(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    new-array v4, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "enSureHttps ,http url:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v6, 0x0

    .line 48
    aput-object v5, v4, v6

    .line 49
    .line 50
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "https://"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setRealPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public getProcessKey()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsHttpValidProcess;->DEFAULT_PROCESS_URL_HTTP_VALID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onProcess(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->isVideo()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsHttpValidProcess;->a(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 18
    .line 19
    new-array v3, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const-string/jumbo v5, "isVideo not need to ensureHttp"

    .line 23
    .line 24
    .line 25
    aput-object v5, v3, v4

    .line 26
    .line 27
    invoke-static {v0, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, p1, v1}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;->onFinish(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsHttpValidProcess;->enSureHttps(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p1, v1}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;->onFinish(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method
