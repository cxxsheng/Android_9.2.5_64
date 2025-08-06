.class public Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$Cpu;,
        Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadSuccessState;,
        Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadFailReason;,
        Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;,
        Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "DKMosaicSoLoader"

.field private static final instance:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;


# instance fields
.field private mIsSoLoaded:Z

.field private mIsSoLoading:Z

.field private mSoLoadListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4599

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->instance:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->mIsSoLoaded:Z

    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->mIsSoLoading:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->mSoLoadListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->mSoLoadListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;Ljava/lang/String;ILcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->loadSoLib(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;Ljava/lang/String;ILcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->dispatchSoLoadFailed(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;ILjava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearOldSo(Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    array-length v0, p1

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    array-length v0, p1

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, v0, :cond_1

    .line 30
    .line 31
    aget-object v2, p1, v1

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "DKMosaicSoLoader"

    .line 39
    .line 40
    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "clearOldSo delete cache so: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v3, v2}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    :cond_1
    return-void
.end method

.method private dispatchSoLoadFailed(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2, p3}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;->onSoLoadFailed(ILjava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private dispatchSoLoadStart(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;->onSoLoadStart()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private dispatchSoLoadSuccess(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;->onSoLoadSuccess(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private downloadSo(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;)V
    .locals 9
    .param p1    # Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->setName(Ljava/lang/String;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;->md5:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->setFileMd5(Ljava/lang/String;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p1, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;->url:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->setUrl(Ljava/lang/String;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p3}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->setFolder(Ljava/lang/String;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getImmediateThreadPool()Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->setDownloadExecutor(Ljava/util/concurrent/Executor;)Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/download/DownloadRequest$Builder;->build()Lcom/tencent/ams/dsdk/download/DownloadRequest;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Lcom/tencent/ams/dsdk/download/DownloadManager;->getInstance()Lcom/tencent/ams/dsdk/download/DownloadManager;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v8, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$2;

    .line 47
    .line 48
    move-object v2, v8

    .line 49
    move-object v3, p0

    .line 50
    move-object v4, p1

    .line 51
    move-object v5, p3

    .line 52
    move-object v6, p2

    .line 53
    move-object v7, p4

    .line 54
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$2;-><init>(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0, v8}, Lcom/tencent/ams/dsdk/download/DownloadManager;->download(Lcom/tencent/ams/dsdk/download/DownloadRequest;Lcom/tencent/ams/dsdk/download/Download$Callback;)Lcom/tencent/ams/dsdk/download/Download;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private getAbiType()[Ljava/lang/String;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObsoleteSdkInt"
        }
    .end annotation

    .line 1
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private getBestSo(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->parseSoInfo(Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "DKMosaicSoLoader"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->getAbiType()[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_5

    .line 23
    .line 24
    array-length v2, p2

    .line 25
    if-eqz v2, :cond_5

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aget-object v3, p2, v2

    .line 29
    .line 30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "getBestSo abiTypes: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v1, v3}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    array-length v3, p2

    .line 63
    :goto_0
    if-ge v2, v3, :cond_4

    .line 64
    .line 65
    aget-object v4, p2, v2

    .line 66
    .line 67
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    const-string/jumbo v5, "arm64"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$Cpu;->is64Bit(Landroid/content/Context;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;

    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, "getBestSo success: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v1, p1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v4

    .line 123
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    const-string/jumbo p1, "getBestSo failed: so url not found"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;

    .line 133
    .line 134
    const/4 p2, 0x3

    .line 135
    invoke-direct {p1, p0, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;-><init>(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;I)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_5
    :goto_2
    const-string/jumbo p1, "getBestSo failed: abi type not get"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;

    .line 146
    .line 147
    const/4 p2, 0x2

    .line 148
    invoke-direct {p1, p0, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;-><init>(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;I)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_6
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "getBestSo failed: invalid soInfo: "

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v1, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;

    .line 174
    .line 175
    const/4 p2, 0x1

    .line 176
    invoke-direct {p1, p0, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;-><init>(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;I)V

    .line 177
    .line 178
    .line 179
    return-object p1
.end method

.method public static getInstance()Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->instance:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method private loadSo(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;Landroid/content/Context;Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;)V
    .locals 5
    .param p1    # Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeDynamicallyLoadedCode"
        }
    .end annotation

    .line 23
    invoke-virtual {p0, p2, p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->getLocalSoPath(Landroid/content/Context;Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;)Ljava/lang/String;

    move-result-object p2

    .line 24
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x4

    const/4 p2, 0x0

    .line 25
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->dispatchSoLoadFailed(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;ILjava/lang/Throwable;)V

    return-void

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->getLocalSoName(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;)Ljava/lang/String;

    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/tencent/ams/dsdk/utils/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 29
    invoke-direct {p0, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->clearOldSo(Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->downloadSo(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;)V

    goto :goto_0

    .line 31
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "loadSo find cache so: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "DKMosaicSoLoader"

    invoke-static {v3, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->loadSoLib(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;Ljava/lang/String;ILcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;)V

    :goto_0
    return-void
.end method

.method private loadSoLib(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;Ljava/lang/String;ILcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeDynamicallyLoadedCode"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "DKMosaicSoLoader"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p2}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "loadSo success: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;->url:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {v0, p2}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    iput-boolean p2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->mIsSoLoaded:Z

    .line 32
    .line 33
    invoke-direct {p0, p4, p3}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->dispatchSoLoadSuccess(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p2

    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "loadSo failed: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;->url:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v0, p1, p2}, Lcom/tencent/ams/mosaic/utils/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x6

    .line 62
    invoke-direct {p0, p4, p1, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->dispatchSoLoadFailed(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;ILjava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private parseSoInfo(Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "soList"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const-string/jumbo v3, "url"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "md5"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v5, "abi"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    new-instance v5, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;

    .line 74
    .line 75
    invoke-direct {v5, p0, v3, v4, v2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;-><init>(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return-object v0

    .line 85
    :catchall_0
    :cond_3
    const/4 p1, 0x0

    .line 86
    return-object p1
.end method


# virtual methods
.method protected getLocalSoName(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;->url:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;->url:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/ams/dsdk/utils/Md5Utils;->toMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ".so"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method

.method protected getLocalSoPath(Landroid/content/Context;Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "tad_cache"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "mosaic_so"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    return-object p1
.end method

.method public loadSo(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;)V
    .locals 6

    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->dispatchSoLoadStart(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;)V

    .line 2
    iget-boolean v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->mIsSoLoaded:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string/jumbo p1, "DKMosaicSoLoader"

    const-string/jumbo p2, "so loaded, not load again"

    .line 3
    invoke-static {p1, p2}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p3, v1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->dispatchSoLoadSuccess(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;I)V

    return-void

    .line 5
    :cond_1
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->mIsSoLoaded:Z

    if-eqz v0, :cond_2

    const-string/jumbo p1, "DKMosaicSoLoader"

    const-string/jumbo p2, "so loaded, not load again"

    .line 7
    invoke-static {p1, p2}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p3, v1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->dispatchSoLoadSuccess(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;I)V

    .line 9
    monitor-exit p0

    return-void

    .line 10
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->mIsSoLoading:Z

    if-nez v0, :cond_4

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->getBestSo(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;

    move-result-object p2

    .line 12
    iget v0, p2, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;->failReason:I

    if-eqz v0, :cond_3

    const-string/jumbo p1, "DKMosaicSoLoader"

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "loadSo failed failReason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;->failReason:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget p1, p2, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;->failReason:I

    const/4 p2, 0x0

    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->dispatchSoLoadFailed(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;ILjava/lang/Throwable;)V

    .line 15
    monitor-exit p0

    return-void

    .line 16
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->mIsSoLoading:Z

    .line 17
    new-instance v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$1;

    invoke-direct {v0, p0, p3}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$1;-><init>(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;)V

    .line 18
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->loadSo(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoItem;Landroid/content/Context;Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;)V

    goto :goto_0

    .line 19
    :cond_4
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->mSoLoadListeners:Ljava/util/List;

    if-nez p1, :cond_5

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->mSoLoadListeners:Ljava/util/List;

    .line 21
    :cond_5
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;->mSoLoadListeners:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
