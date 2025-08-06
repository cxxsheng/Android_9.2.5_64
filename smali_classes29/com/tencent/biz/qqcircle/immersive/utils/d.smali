.class public Lcom/tencent/biz/qqcircle/immersive/utils/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static synthetic a(Ljava/lang/String;[Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/utils/d;->c(Ljava/lang/String;[Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadResult;",
            ">;)",
            "Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadResult;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadResult;->mFilePath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lo30/a;->b(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    array-length p1, p0

    .line 35
    if-lez p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0, v0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->setPngPaths([Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :catch_0
    move-exception p0

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "getAnimationDrawable error"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v2, "QFSAnimUtils"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-object v1
.end method

.method private static synthetic c(Ljava/lang/String;[Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "autoStopCallRunnable call "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "QFSAnimUtils"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    aget-object v0, p1, p0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;->onStop()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    aput-object v0, p1, p0

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/util/Map;JLandroid/widget/ImageView;Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;)Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadResult;",
            ">;J",
            "Landroid/widget/ImageView;",
            "Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;",
            ")",
            "Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    if-nez p4, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/utils/d;->b(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    const-string/jumbo p0, "QFSAnimUtils"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "playAnim but animationDrawable is null"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p5, :cond_1

    .line 28
    .line 29
    invoke-interface {p5}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;->onStop()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object v1

    .line 33
    :cond_2
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->setOneShot(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->setDuration(J)V

    .line 37
    .line 38
    .line 39
    new-array v0, v0, [Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    aput-object p5, v0, v1

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/utils/c;

    .line 45
    .line 46
    invoke-direct {v1, p0, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/c;-><init>(Ljava/lang/String;[Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v2, 0x190

    .line 50
    .line 51
    add-long/2addr p2, v2

    .line 52
    invoke-virtual {p4, v1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    new-instance p0, Lcom/tencent/biz/qqcircle/immersive/utils/d$a;

    .line 56
    .line 57
    invoke-direct {p0, p4, v1, v0, p5}, Lcom/tencent/biz/qqcircle/immersive/utils/d$a;-><init>(Landroid/widget/ImageView;Ljava/lang/Runnable;[Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->setListener(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->start()V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    :goto_0
    if-eqz p5, :cond_4

    .line 71
    .line 72
    invoke-interface {p5}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;->onStop()V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-object v1
.end method
