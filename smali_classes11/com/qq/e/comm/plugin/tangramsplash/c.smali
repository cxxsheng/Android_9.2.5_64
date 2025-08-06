.class public Lcom/qq/e/comm/plugin/tangramsplash/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Lcom/qq/e/comm/plugin/tangramsplash/c;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/tangramsplash/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/c;->a:Lcom/qq/e/comm/plugin/tangramsplash/c;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/qq/e/comm/plugin/tangramsplash/c;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/tangramsplash/c;->a:Lcom/qq/e/comm/plugin/tangramsplash/c;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/c;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/tangramsplash/c;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/tangramsplash/c;->a:Lcom/qq/e/comm/plugin/tangramsplash/c;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/c;->a:Lcom/qq/e/comm/plugin/tangramsplash/c;

    return-object v0
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/util/HashMap;ZLcom/qq/e/comm/pi/SplashCustomSettingListener$DownloadCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qq/e/tg/splash/SplashDownloadRes;",
            ">;Z",
            "Lcom/qq/e/comm/pi/SplashCustomSettingListener$DownloadCallback;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v0, 0x1

    if-nez p3, :cond_1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 22
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static {v0, p3, v1}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    .line 24
    invoke-static {p3, p1, p4}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Ljava/io/File;Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/pi/SplashCustomSettingListener$DownloadCallback;)Lcom/qq/e/tg/splash/SplashDownloadRes;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 27
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->w()I

    move-result p3

    if-ne p3, v0, :cond_3

    .line 28
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bt()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bt()Ljava/lang/String;

    move-result-object p3

    :goto_0
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p3}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    .line 31
    invoke-static {p3, p1, p4}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Ljava/io/File;Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/pi/SplashCustomSettingListener$DownloadCallback;)Lcom/qq/e/tg/splash/SplashDownloadRes;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 32
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;Z)Z"
        }
    .end annotation

    .line 7
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result v0

    const/16 v1, 0x46

    const/4 v2, 0x0

    if-lt v0, v1, :cond_3

    const-string/jumbo v0, "nameFileByVideoMD5"

    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getSplashCustomSettingListener()Lcom/qq/e/comm/pi/SplashCustomSettingListener;

    move-result-object v0

    if-nez v0, :cond_0

    return v2

    .line 10
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/c$1;

    invoke-direct {v0, p0, p2}, Lcom/qq/e/comm/plugin/tangramsplash/c$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/c;Z)V

    .line 11
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 13
    invoke-direct {p0, v2, v1, p2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/util/HashMap;ZLcom/qq/e/comm/pi/SplashCustomSettingListener$DownloadCallback;)V

    .line 14
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bI()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 15
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bI()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 16
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bI()Ljava/util/List;

    move-result-object v3

    .line 17
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/base/ad/model/r$a;

    .line 18
    invoke-virtual {v2, v4}, Lcom/qq/e/comm/plugin/base/ad/model/r;->a(Lcom/qq/e/comm/plugin/base/ad/model/r$a;)V

    .line 19
    invoke-direct {p0, v2, v1, p2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/util/HashMap;ZLcom/qq/e/comm/pi/SplashCustomSettingListener$DownloadCallback;)V

    goto :goto_0

    .line 20
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/StubVisitor;->getInstance()Lcom/qq/e/comm/StubVisitor;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/StubVisitor;->setSplashCustomDownloaderListener(Ljava/util/List;)Z

    move-result p1

    return p1

    :cond_3
    return v2
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa0

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qq/e/comm/StubVisitor;->getInstance()Lcom/qq/e/comm/StubVisitor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qq/e/comm/StubVisitor;->preRequestDNS()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
