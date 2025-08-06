.class Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$a;
.super Lcom/tencent/oskplayer/model/PlayerCallBack;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$a;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/oskplayer/model/PlayerCallBack;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCacheRead(Lcom/tencent/oskplayer/model/PlayerCallBack;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onHttpDownloadError(Lcom/tencent/oskplayer/model/PlayerCallBack;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/oskplayer/model/PlayerCallBack;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;IJJ)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onMediaEvent(Lcom/tencent/oskplayer/model/PlayerCallBack;ILjava/lang/String;Lcom/tencent/oskplayer/model/VideoInfo;)V
    .locals 0

    .line 1
    iget-object p4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$a;->a:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 2
    .line 3
    invoke-static {p4}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;)Lcom/tencent/oskplayer/model/PlayerCallBack;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    if-eq p1, p4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget p1, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_PLAY_ERROR:I

    .line 11
    .line 12
    const-string/jumbo p4, "\u89c6\u9891\u64ad\u653e\u5931\u8d25\uff0c\u7f51\u7edc\u65e0\u8fde\u63a5"

    .line 13
    .line 14
    .line 15
    if-ne p2, p1, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->isNetworkAvailable()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 24
    .line 25
    invoke-interface {p1, p4}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->showToast(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo p1, "MEDIA_ERROR_MALFORMED"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 39
    .line 40
    const-string/jumbo p2, "\u62b1\u6b49\uff0c\u89c6\u9891\u64ad\u653e\u65f6\u53d1\u751f\u9519\u8bef"

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->showToast(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget p1, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_PLAY_PREPARE_TIMEOUT:I

    .line 48
    .line 49
    if-ne p2, p1, :cond_4

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->isNetworkAvailable()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 58
    .line 59
    invoke-interface {p1, p4}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->showToast(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 64
    .line 65
    const-string/jumbo p2, "\u52a0\u8f7d\u89c6\u9891\u8d85\u65f6"

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->showToast(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    return-void
.end method
