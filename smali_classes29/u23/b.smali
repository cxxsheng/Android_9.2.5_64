.class public Lu23/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lq13/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu23/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lu23/a;-><init>(Lu23/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu23/b;->b:Landroidx/lifecycle/Observer;

    .line 10
    .line 11
    new-instance v1, Lu23/b$a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lu23/b$a;-><init>(Lu23/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lu23/b;->c:Lq13/a;

    .line 17
    .line 18
    new-instance v2, Lmqq/util/WeakReference;

    .line 19
    .line 20
    invoke-direct {v2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lu23/b;->a:Lmqq/util/WeakReference;

    .line 24
    .line 25
    sget-object p1, Ln23/b;->a:Ln23/b;

    .line 26
    .line 27
    invoke-virtual {p1}, Ln23/b;->c()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lp13/e;->a:Lp13/e;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lp13/e;->w(Lq13/a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic a(Lu23/b;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu23/b;->d(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lu23/b;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lu23/b;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic d(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    rem-int/2addr p1, v0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "interval"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "playTime"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v0, p1}, Lu23/b;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    return-void
.end method

.method private g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu23/b;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method


# virtual methods
.method public c(Lcom/tencent/biz/richframework/video/rfw/player/events/RFWTVKPlayerStatusEvent;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handlePlayerStatusEvent:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/events/RFWTVKPlayerStatusEvent;->getPlayerStatus()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "TVideoPendantViewController"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lu23/b;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/events/RFWTVKPlayerStatusEvent;->getPlayerStatus()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    if-ne p1, v1, :cond_1

    .line 46
    .line 47
    const-string/jumbo p1, "playStart"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lu23/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-le p1, v1, :cond_2

    .line 55
    .line 56
    const-string/jumbo p1, "playPause"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lu23/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "release"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TVideoPendantViewController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ln23/b;->a:Ln23/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Ln23/b;->c()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lu23/b;->b:Landroidx/lifecycle/Observer;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lp13/e;->a:Lp13/e;

    .line 23
    .line 24
    iget-object v1, p0, Lu23/b;->c:Lq13/a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lp13/e;->x(Lq13/a;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lu23/b;->a:Lmqq/util/WeakReference;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lu23/b;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lu23/b;->a:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
