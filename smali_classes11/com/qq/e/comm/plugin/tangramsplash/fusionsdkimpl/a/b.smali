.class public Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/service/resdownload/c;


# instance fields
.field a:Lcom/qq/e/comm/plugin/i/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/qq/e/comm/plugin/i/f;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/i/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a/b;->a:Lcom/qq/e/comm/plugin/i/f;

    .line 17
    .line 18
    return-void
.end method

.method private a(Lcom/tencent/ams/fusion/service/resdownload/d;Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/i/h;Ljava/lang/String;Lcom/qq/e/comm/plugin/i/f;Lcom/tencent/ams/fusion/service/resdownload/a;)V
    .locals 1

    .line 30
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a/a;

    invoke-direct {v0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a/a;-><init>(Lcom/tencent/ams/fusion/service/resdownload/d;Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    .line 31
    invoke-virtual {v0, p6}, Lcom/qq/e/comm/plugin/i/a;->a(Lcom/tencent/ams/fusion/service/resdownload/a;)V

    .line 32
    invoke-virtual {p5, p3, p4, v0}, Lcom/qq/e/comm/plugin/i/f;->a(Lcom/qq/e/comm/plugin/i/h;Ljava/lang/String;Lcom/qq/e/comm/plugin/i/a;)V

    return-void
.end method

.method private a(Lcom/tencent/ams/fusion/service/resdownload/d;Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p1, "TGDownloadServiceImpl: isResourceDownloaded, req is null, return false"

    .line 33
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return v0

    :cond_0
    if-nez p2, :cond_1

    const-string/jumbo p1, "TGDownloadServiceImpl: isResourceDownloaded, adInfo is null, return false"

    .line 34
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return v0

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/resdownload/d;->e()I

    move-result v1

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/resdownload/d;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x3

    if-eqz v1, :cond_3

    .line 36
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 37
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/resdownload/d;->e()I

    move-result v0

    if-ne v0, v2, :cond_2

    const-string/jumbo v0, "TGDownloadServiceImpl: isResourceDownloaded, src had downloaded and src is a zip, unzip src"

    .line 38
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 39
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a/c;->a(Lcom/tencent/ams/fusion/service/resdownload/d;Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    :cond_2
    const-string/jumbo p1, "TGDownloadServiceImpl: isResourceDownloaded, src had downloaded, return true"

    .line 40
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    .line 41
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/resdownload/d;->e()I

    move-result v1

    if-eq v1, v2, :cond_4

    const-string/jumbo p1, "TGDownloadServiceImpl: isResourceDownloaded, src is not existed and not a zip resource, return false"

    .line 42
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return v0

    .line 43
    :cond_4
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v1

    if-nez v1, :cond_5

    const-string/jumbo p1, "TGDownloadServiceImpl: isResourceDownloaded, interactiveInfo is null, return false"

    .line 44
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return v0

    .line 45
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/resdownload/d;->a()Ljava/lang/String;

    move-result-object p1

    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string/jumbo p1, "TGDownloadServiceImpl: isResourceDownloaded, url is null or empty, return false"

    .line 47
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return v0

    .line 48
    :cond_6
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->aI()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->K()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 49
    invoke-static {p2}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result p1

    return p1

    .line 50
    :cond_7
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->aJ()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 51
    invoke-static {p2}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->c(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result p1

    return p1

    :cond_8
    return v0
.end method


# virtual methods
.method public a(Lcom/tencent/ams/fusion/service/resdownload/ResRequest;Lcom/tencent/ams/fusion/service/resdownload/a;)V
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    .line 1
    instance-of v1, v0, Lcom/tencent/ams/fusion/service/resdownload/d;

    if-nez v1, :cond_0

    const-string/jumbo v0, "startDownload with null resRequest"

    .line 2
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    move-object v1, v0

    check-cast v1, Lcom/tencent/ams/fusion/service/resdownload/d;

    .line 4
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/resdownload/d;->f()Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    move-result-object v2

    instance-of v2, v2, Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-nez v2, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/resdownload/d;->f()Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 6
    invoke-direct {v7, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a/b;->a(Lcom/tencent/ams/fusion/service/resdownload/d;Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "TGDownloadServiceImpl: startDownload, resource url("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/resdownload/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ") has download finish, return"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 8
    invoke-interface/range {p2 .. p2}, Lcom/tencent/ams/fusion/service/resdownload/a;->e()V

    :cond_2
    return-void

    .line 9
    :cond_3
    new-instance v3, Lcom/qq/e/comm/plugin/i/h$a;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/i/h$a;-><init>()V

    .line 10
    invoke-interface/range {p1 .. p1}, Lcom/tencent/ams/fusion/service/resdownload/ResRequest;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/i/h$a;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/i/h$a;

    move-result-object v3

    .line 11
    invoke-interface/range {p1 .. p1}, Lcom/tencent/ams/fusion/service/resdownload/ResRequest;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/i/h$a;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/i/h$a;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    .line 12
    invoke-interface/range {p1 .. p1}, Lcom/tencent/ams/fusion/service/resdownload/ResRequest;->c()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/i/h$a;->a(Ljava/io/File;)Lcom/qq/e/comm/plugin/i/h$a;

    move-result-object v3

    .line 13
    invoke-interface/range {p1 .. p1}, Lcom/tencent/ams/fusion/service/resdownload/ResRequest;->d()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/i/h$a;->a(Z)Lcom/qq/e/comm/plugin/i/h$a;

    move-result-object v3

    .line 14
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->al()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/i/h$a;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/i/h$a;

    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/i/h$a;->a()Lcom/qq/e/comm/plugin/i/h;

    move-result-object v21

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "PcdnSDKManager mOpenPcdn :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ah()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " mSafeTimeout :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->aj()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " mEmergencyTimeout :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ak()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 19
    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ah()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/qq/e/comm/plugin/h/d;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 21
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    move-result-object v8

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v10

    .line 22
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/resdownload/d;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/resdownload/d;->e()I

    move-result v12

    const/4 v13, 0x0

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ak()J

    move-result-wide v14

    .line 23
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->aj()J

    move-result-wide v16

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/resdownload/d;->g()Ljava/lang/String;

    move-result-object v19

    .line 24
    invoke-virtual/range {v21 .. v21}, Lcom/qq/e/comm/plugin/i/h;->b()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ai()Z

    move-result v23

    move-object/from16 v22, p2

    .line 25
    invoke-virtual/range {v8 .. v23}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/i/h;Lcom/tencent/ams/fusion/service/resdownload/a;Z)V

    goto :goto_0

    .line 26
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "fusion download start : file name :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lcom/tencent/ams/fusion/service/resdownload/ResRequest;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", url :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-interface/range {p1 .. p1}, Lcom/tencent/ams/fusion/service/resdownload/ResRequest;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 28
    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 29
    invoke-interface/range {p1 .. p1}, Lcom/tencent/ams/fusion/service/resdownload/ResRequest;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v7, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a/b;->a:Lcom/qq/e/comm/plugin/i/f;

    move-object/from16 v0, p0

    move-object/from16 v3, v21

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a/b;->a(Lcom/tencent/ams/fusion/service/resdownload/d;Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/i/h;Ljava/lang/String;Lcom/qq/e/comm/plugin/i/f;Lcom/tencent/ams/fusion/service/resdownload/a;)V

    :goto_0
    return-void
.end method
