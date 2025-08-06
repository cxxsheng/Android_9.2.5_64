.class public Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerUrlBeanInterceptor;
.super Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAllUrlBeans()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getVecUrlBean()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getVecUrlBean()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getVecVideoUrl()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->getUrlBeans(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setVecUrlBean(Ljava/util/List;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private static getRealPlayVideoUrl(Ljava/util/List;I)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;",
            ">;I)",
            "Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 16
    .line 17
    iget v1, v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mFormatId:I

    .line 18
    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method private getRealPlayerUrlBean(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;Ljava/util/List;)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;",
            ">;)",
            "Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->getFormatIdFromUri(Landroid/net/Uri;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mFormatId:I

    .line 35
    .line 36
    if-ne v1, v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p2, v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerUrlBeanInterceptor;->getRealPlayVideoUrl(Ljava/util/List;I)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setRealPlayBean(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method private getServerUrlBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getServerPlayBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getServerPlayBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setServerPlayBean(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 30
    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public beforeCreateView()Landroid/view/Surface;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->isLocalVideo()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->isVideo()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-super {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->beforeCreateView()Landroid/view/Surface;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerUrlBeanInterceptor;->getServerUrlBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerUrlBeanInterceptor;->getAllUrlBeans()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerUrlBeanInterceptor;->getRealPlayerUrlBean(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;Ljava/util/List;)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 50
    .line 51
    const-string/jumbo v2, "getRealPlayVideoUrlBean error"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-super {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->beforeCreateView()Landroid/view/Surface;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_3
    :goto_0
    invoke-super {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->beforeCreateView()Landroid/view/Surface;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
