.class Lcom/qq/e/comm/plugin/tangramsplash/c$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/SplashCustomSettingListener$DownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/c;->a(Ljava/util/List;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/qq/e/comm/plugin/tangramsplash/c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/c;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/c;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c$1;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCanceled()V
    .locals 0

    .line 1
    return-void
.end method

.method public onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFailed(Lcom/qq/e/tg/splash/SplashDownloadRes;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x50

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/tg/splash/SplashDownloadRes;->getCl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    move-object v10, v1

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/tg/splash/SplashDownloadRes;->getType()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/tg/splash/SplashDownloadRes;->getUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/tg/splash/SplashDownloadRes;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x1

    .line 39
    iget-boolean v7, v0, Lcom/qq/e/comm/plugin/tangramsplash/c$1;->a:Z

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/tg/splash/SplashDownloadRes;->getPosid()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const-wide/16 v12, -0x1

    .line 48
    .line 49
    const-wide/16 v14, -0x1

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    invoke-virtual/range {v2 .. v16}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/tg/splash/SplashDownloadRes;->getUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/tg/splash/SplashDownloadRes;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x1

    .line 70
    const/4 v6, 0x2

    .line 71
    iget-boolean v7, v0, Lcom/qq/e/comm/plugin/tangramsplash/c$1;->a:Z

    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/tg/splash/SplashDownloadRes;->getPosid()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const-wide/16 v12, -0x1

    .line 80
    .line 81
    const-wide/16 v14, -0x1

    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    invoke-virtual/range {v2 .. v16}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void
.end method

.method public onPaused()V
    .locals 0

    .line 1
    return-void
.end method

.method public onProgress(JJI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStarted()V
    .locals 0

    .line 1
    return-void
.end method
