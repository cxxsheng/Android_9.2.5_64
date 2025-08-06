.class public Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;
.super Lcom/tencent/ams/mosaic/utils/e;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "DKImagePreloader"


# instance fields
.field private final mImageLoader:Lcom/tencent/ams/mosaic/f$c;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/f$c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/utils/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/ams/mosaic/utils/e;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/tencent/ams/mosaic/utils/e;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;->mImageLoader:Lcom/tencent/ams/mosaic/f$c;

    .line 27
    .line 28
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;[BLjava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/mosaic/utils/e;->getImageFromByteArray([BLjava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;Ljava/lang/String;Lcom/tencent/ams/mosaic/f$c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;->loadImageByDefaultLoader(Ljava/lang/String;Lcom/tencent/ams/mosaic/f$c$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private loadImageByDefaultLoader(Ljava/lang/String;Lcom/tencent/ams/mosaic/f$c$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;->mImageLoader:Lcom/tencent/ams/mosaic/f$c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object p1, v1, v0

    .line 13
    .line 14
    const-string/jumbo v0, "use imageLoader: %s for src: %s"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->isIgnoreImageLoaderLog()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string/jumbo v2, "DKImagePreloader"

    .line 26
    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {v2, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v2, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;->mImageLoader:Lcom/tencent/ams/mosaic/f$c;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader$2;

    .line 40
    .line 41
    invoke-direct {v1, p0, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader$2;-><init>(Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;Lcom/tencent/ams/mosaic/f$c$a;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p1, v1}, Lcom/tencent/ams/mosaic/f$c;->loadImage(Ljava/lang/String;Lcom/tencent/ams/mosaic/f$c$a;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method


# virtual methods
.method public loadImage(Ljava/lang/String;Lcom/tencent/ams/mosaic/f$c$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;->loadImageFromPreload(Ljava/lang/String;Lcom/tencent/ams/mosaic/f$c$a;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "loadImageFromPreload for src: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "DKImagePreloader"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;->loadImageByDefaultLoader(Ljava/lang/String;Lcom/tencent/ams/mosaic/f$c$a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected loadImageFromPreload(Ljava/lang/String;Lcom/tencent/ams/mosaic/f$c$a;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Lcom/tencent/ams/mosaic/f$c$a;->onLoadStart()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/ams/dsdk/fodder/ResourceManager;->getInstance()Lcom/tencent/ams/dsdk/fodder/ResourceManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/ams/dsdk/fodder/ResourceManager;->getPreloadFile(Ljava/lang/String;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getCachedThreadPool()Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader$1;

    .line 60
    .line 61
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader$1;-><init>(Lcom/tencent/ams/dsdk/core/mosaic/DKImagePreloader;Ljava/io/File;Ljava/lang/String;Lcom/tencent/ams/mosaic/f$c$a;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    return p1

    .line 69
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->isIgnoreImageLoaderLog()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const-string/jumbo p2, "DKImagePreloader"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "loadImageFromPreload file not exists"

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-static {p2, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {p2, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    const/4 p1, 0x0

    .line 89
    return p1
.end method
