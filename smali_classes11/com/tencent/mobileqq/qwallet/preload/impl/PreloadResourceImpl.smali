.class public Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$PreloadTimerTask;,
        Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$c;,
        Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$d;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private transient d:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

.field private transient e:Z

.field private transient f:J

.field public mAbi:Ljava/lang/String;

.field public mDownloadTime:Ljava/lang/String;

.field public mFilePos:I

.field public mFlowControl:Z

.field public mFromType:I

.field public mHasUnzip:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mInvalidTime:Ljava/lang/String;

.field public mIsFromLocal:Z

.field public mIsNeedUnzip:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mIsTemp:Z

.field public mIsUnzipInside:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private mReqTask:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$PreloadTimerTask;

.field public mResId:Ljava/lang/String;

.field public mRetryTime:I

.field public mUnzipPrefix:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public md5:Ljava/lang/String;

.field public netType:Ljava/lang/String;

.field public size:I

.field public type:I

.field public url:Ljava/lang/String;

.field public urlPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsFromLocal:Z

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mRetryTime:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mReqTask:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$PreloadTimerTask;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->f:J

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;-><init>()V

    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->url:Ljava/lang/String;

    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->urlPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->urlPath:Ljava/lang/String;

    .line 9
    iget v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->type:I

    iput v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->type:I

    .line 10
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->md5:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->md5:Ljava/lang/String;

    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mDownloadTime:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mDownloadTime:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mInvalidTime:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mInvalidTime:Ljava/lang/String;

    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->netType:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->netType:Ljava/lang/String;

    .line 14
    iget v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->size:I

    iput v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->size:I

    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 16
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFlowControl:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFlowControl:Z

    .line 17
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsFromLocal:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsFromLocal:Z

    .line 18
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsTemp:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsTemp:Z

    .line 19
    iget v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mRetryTime:I

    iput v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mRetryTime:I

    .line 20
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsNeedUnzip:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsNeedUnzip:Z

    .line 21
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsUnzipInside:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsUnzipInside:Z

    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mUnzipPrefix:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mUnzipPrefix:Ljava/lang/String;

    .line 23
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mHasUnzip:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mHasUnzip:Z

    .line 24
    iget v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFromType:I

    iput v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFromType:I

    .line 25
    iget v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFilePos:I

    iput v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFilePos:I

    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mAbi:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mAbi:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->d:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static c(Ljava/lang/String;)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    cmp-long p0, v5, v2

    .line 28
    .line 29
    if-lez p0, :cond_1

    .line 30
    .line 31
    move v1, v4

    .line 32
    :cond_1
    return v1

    .line 33
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_6

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_6

    .line 44
    .line 45
    array-length v0, p0

    .line 46
    if-gtz v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    array-length v0, p0

    .line 50
    move v5, v1

    .line 51
    :goto_0
    if-ge v5, v0, :cond_6

    .line 52
    .line 53
    aget-object v6, p0, v5

    .line 54
    .line 55
    if-eqz v6, :cond_5

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_5

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v6}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->c(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    return v4

    .line 80
    :cond_4
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    cmp-long v6, v6, v2

    .line 91
    .line 92
    if-lez v6, :cond_5

    .line 93
    .line 94
    return v4

    .line 95
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    :goto_1
    return v1
.end method

.method public static declared-synchronized checkFolderAndUnzip(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->isFolderPathValid(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    :try_start_1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/a;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->type:I

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/qwallet/preload/a;->s(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFolderPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->isFolderPathValid(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method private e(Lcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getResDownloadUrl(Lit2/a;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {p3, v1}, Lcom/tencent/mobileqq/qwallet/preload/a;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/vip/g;

    .line 22
    .line 23
    invoke-direct {v1, p3, v0}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    iput p3, v1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getDownloadParams(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/vip/g;->w(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vip/f;->onDoneFile(Lcom/tencent/mobileqq/vip/g;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static getFolderPathByMD5AndUrl(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/preload/a;->l(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public static isFolderPathValid(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->c(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static isPreloadRetryProtectTestOpen()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "qwalley_key_preload_retry_protect"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/h;->c(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static isValidToReport(JJ)Z
    .locals 0

    .line 1
    sub-long/2addr p2, p0

    .line 2
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    const-wide/16 p2, 0x3e8

    .line 7
    .line 8
    cmp-long p0, p0, p2

    .line 9
    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public static parsePreloadResource(Lorg/json/JSONObject;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;ZI)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    const-string/jumbo v2, "url"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->url:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "url_path"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->urlPath:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "type"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->type:I

    .line 33
    .line 34
    const-string/jumbo v2, "md5"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->md5:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v2, "download_time"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mDownloadTime:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v2, "invalid_time"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mInvalidTime:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v2, "net_type"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->netType:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v2, "size"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iput v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->size:I

    .line 78
    .line 79
    const-string/jumbo v2, "flow_control"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x0

    .line 87
    if-ne v2, v1, :cond_0

    .line 88
    .line 89
    move v2, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v2, v3

    .line 92
    :goto_0
    iput-boolean v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFlowControl:Z

    .line 93
    .line 94
    iput-boolean p2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsFromLocal:Z

    .line 95
    .line 96
    const-string/jumbo p2, "is_temp"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-ne p2, v1, :cond_1

    .line 104
    .line 105
    move p2, v1

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move p2, v3

    .line 108
    :goto_1
    iput-boolean p2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsTemp:Z

    .line 109
    .line 110
    const-string/jumbo p2, "is_need_unzip"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-ne p2, v1, :cond_2

    .line 118
    .line 119
    move p2, v1

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move p2, v3

    .line 122
    :goto_2
    iput-boolean p2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsNeedUnzip:Z

    .line 123
    .line 124
    const-string/jumbo p2, "is_unzip_inside"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-ne p2, v1, :cond_3

    .line 132
    .line 133
    move p2, v1

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    move p2, v3

    .line 136
    :goto_3
    iput-boolean p2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsUnzipInside:Z

    .line 137
    .line 138
    const-string/jumbo p2, "unzip_prefix"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iput-object p2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mUnzipPrefix:Ljava/lang/String;

    .line 146
    .line 147
    iput p3, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFromType:I

    .line 148
    .line 149
    const-string/jumbo p2, "file_pos"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    iput p2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFilePos:I

    .line 157
    .line 158
    const-string/jumbo p2, "abi"

    .line 159
    .line 160
    .line 161
    const-string/jumbo p3, "32"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iput-object p2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mAbi:Ljava/lang/String;

    .line 169
    .line 170
    const-string/jumbo p2, "res_id"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-nez p2, :cond_4

    .line 182
    .line 183
    iput-object p0, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_4
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getResDownloadUrl(Lit2/a;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    iput-object p0, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :catchall_0
    move-exception p0

    .line 194
    const-string/jumbo p1, "PreloadResource"

    .line 195
    .line 196
    .line 197
    const-string/jumbo p2, "error msg in qqpay-impl module: "

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    :goto_4
    return-object v0
.end method

.method public static declared-synchronized unzipToCustomPath(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/preload/a;->q(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/qwallet/impl/d;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit v0

    .line 30
    return p0

    .line 31
    :cond_1
    monitor-exit v0

    .line 32
    return v2

    .line 33
    :cond_2
    :goto_0
    monitor-exit v0

    .line 34
    return v2

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0

    .line 37
    throw p0
.end method


# virtual methods
.method public deleteResFile(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->getConfigPath(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getResDownloadUrl(Lit2/a;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qwallet/preload/a;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    if-ne p2, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/b;->c(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/b;->d(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->type:I

    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qwallet/preload/a;->s(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->url:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, p2, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFolderPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/c;->k(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/impl/d;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public getDownloadParams(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "module"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "resource"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getFilePos()I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qwallet/preload/a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFilePos:I

    .line 8
    .line 9
    return v0
.end method

.method public getFlowControlDownloadListener(JLcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;I)Lcom/tencent/mobileqq/vip/f;
    .locals 7

    .line 1
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v3, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p4, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$a;

    .line 7
    .line 8
    move-object v0, p4

    .line 9
    move-object v1, p0

    .line 10
    move v2, p5

    .line 11
    move-object v4, p3

    .line 12
    move-wide v5, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$a;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;ILjava/lang/ref/WeakReference;Lcom/tencent/mobileqq/vip/f;J)V

    .line 14
    .line 15
    .line 16
    return-object p4
.end method

.method public getFolderPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->type:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qwallet/preload/a;->s(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/c;->e(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFolderPathByMD5AndUrl(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public getMyResInfos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LWallet/ResInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->size:I

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getMyResInfos(I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getMyResInfos(I)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "LWallet/ResInfo;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, LWallet/ResInfo;

    invoke-direct {v1}, LWallet/ResInfo;-><init>()V

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    iput-object v2, v1, LWallet/ResInfo;->sResId:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const/4 v3, 0x1

    const-string/jumbo v4, "error msg in qqpay-impl module: "

    const-string/jumbo v5, "PreloadResource"

    .line 5
    invoke-static {v5, v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    :goto_0
    iput p1, v1, LWallet/ResInfo;->iSize:I

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getResDownloadUrl(Lit2/a;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->url:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lit2/a;->getBaseUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "/"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->urlPath:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    return-object p1
.end method

.method public getResId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResInfo(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;)Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getResDownloadUrl(Lit2/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsNeedUnzip:Z

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->type:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/c;->f(Ljava/lang/String;ZII)Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->type:I

    .line 20
    .line 21
    iput v0, p1, Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;->type:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p1, Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;->resId:Ljava/lang/String;

    .line 26
    .line 27
    return-object p1
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleAbnormalRetry(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;)Z
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getResDownloadUrl(Lit2/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/c;->b(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getResDownloadUrl(Lit2/a;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/c;->a(Ljava/lang/String;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x2

    .line 30
    const-string/jumbo v5, "PreloadResource"

    .line 31
    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "[handleAbnormalRetry]:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->url:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "|"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v7, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryTimeInterval:I

    .line 70
    .line 71
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v6, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryCount:I

    .line 78
    .line 79
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->isRetryProtectOpen()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/4 v6, 0x0

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    iget v3, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryCount:I

    .line 97
    .line 98
    const/4 v7, 0x1

    .line 99
    if-le v0, v3, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->isResFileExist(Lit2/a;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    return v7

    .line 108
    :cond_1
    if-lt v0, v7, :cond_3

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    sub-long/2addr v8, v1

    .line 115
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iget p1, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryTimeInterval:I

    .line 120
    .line 121
    mul-int/lit8 p1, p1, 0x3c

    .line 122
    .line 123
    mul-int/lit8 p1, p1, 0x3c

    .line 124
    .line 125
    mul-int/lit16 p1, p1, 0x3e8

    .line 126
    .line 127
    int-to-long v2, p1

    .line 128
    cmp-long p1, v0, v2

    .line 129
    .line 130
    if-gez p1, :cond_3

    .line 131
    .line 132
    iput-boolean v7, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->e:Z

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "ignore set to true for"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    return v6

    .line 164
    :cond_3
    iput-boolean v6, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->e:Z

    .line 165
    .line 166
    return v6
.end method

.method public handleFlowConfig(Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/vip/f;)V
    .locals 23

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v8, p1

    .line 8
    .line 9
    check-cast v8, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;

    .line 10
    .line 11
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->isResFileExist(Lit2/a;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->isNeedUnzip(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getResDownloadUrl(Lit2/a;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qwallet/preload/a;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getResDownloadUrl(Lit2/a;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v7, v1, v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->unzip(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-direct {v7, v4, v0, v8}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->e(Lcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->notifyResFlowCheckNext()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object v1, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->d:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    iget-object v1, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->getFlowControlConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->d:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 62
    .line 63
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x2

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const-string/jumbo v1, "PreloadResource"

    .line 71
    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v5, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "handleFlowConfig:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v5, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->d:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 90
    .line 91
    iget v5, v5, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mDownloadStatus:I

    .line 92
    .line 93
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->a()J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->E()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->O()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->k()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    long-to-float v15, v5

    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->l()J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    long-to-float v1, v5

    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m()I

    .line 126
    .line 127
    .line 128
    move-result v17

    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    const-wide/16 v18, 0x400

    .line 134
    .line 135
    div-long v18, v5, v18

    .line 136
    .line 137
    iget-object v6, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->d:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 138
    .line 139
    monitor-enter v6

    .line 140
    :try_start_0
    iget-object v3, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->d:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 141
    .line 142
    iget v3, v3, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mDownloadStatus:I

    .line 143
    .line 144
    const/4 v5, -0x1

    .line 145
    if-eq v3, v5, :cond_13

    .line 146
    .line 147
    const/4 v9, 0x1

    .line 148
    if-eqz v3, :cond_e

    .line 149
    .line 150
    if-eq v3, v9, :cond_9

    .line 151
    .line 152
    if-eq v3, v2, :cond_6

    .line 153
    .line 154
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->notifyResFlowCheckNext()V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_0
    move-object/from16 v22, v6

    .line 158
    .line 159
    goto/16 :goto_3

    .line 160
    .line 161
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_7

    .line 170
    .line 171
    const-string/jumbo v5, "PreloadResource"

    .line 172
    .line 173
    .line 174
    new-instance v9, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v12, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v12, " STATUS_NOT_DOWNLOAD|"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v12, "|"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v12, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->d:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 200
    .line 201
    move/from16 v16, v1

    .line 202
    .line 203
    iget-wide v0, v12, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mNextCanReqTime:J

    .line 204
    .line 205
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const/4 v1, 0x2

    .line 213
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_7
    move/from16 v16, v1

    .line 218
    .line 219
    :goto_1
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->d:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 220
    .line 221
    iget-wide v0, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mNextCanReqTime:J

    .line 222
    .line 223
    cmp-long v0, v2, v0

    .line 224
    .line 225
    if-lez v0, :cond_8

    .line 226
    .line 227
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getMyResInfos()Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    const/4 v12, 0x0

    .line 232
    invoke-static/range {v9 .. v19}, LWallet/JudgeDownloadReq;->createReq(Ljava/util/ArrayList;JILjava/lang/String;Ljava/lang/String;FFIJ)LWallet/JudgeDownloadReq;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object/from16 v12, p2

    .line 237
    .line 238
    invoke-virtual {v7, v0, v8, v12, v4}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->startFlowControlReq(LWallet/JudgeDownloadReq;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/vip/f;)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_8
    move-object/from16 v12, p2

    .line 243
    .line 244
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->notifyResFlowCheckNext()V

    .line 245
    .line 246
    .line 247
    if-eqz v4, :cond_5

    .line 248
    .line 249
    invoke-virtual {v7, v4, v12, v8}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->notifyListenerDownloadFailInFlowControl(Lcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)V

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_9
    move-object v12, v0

    .line 254
    move/from16 v16, v1

    .line 255
    .line 256
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_a

    .line 265
    .line 266
    const-string/jumbo v2, "PreloadResource"

    .line 267
    .line 268
    .line 269
    new-instance v3, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    iget-object v5, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v5, "STATUS_NOW_DOWNLOAD|"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v5, "|"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v5, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->d:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 295
    .line 296
    move-wide/from16 v20, v10

    .line 297
    .line 298
    iget-wide v9, v5, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mValidDownloadTime:J

    .line 299
    .line 300
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    const/4 v5, 0x2

    .line 308
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_a
    move-wide/from16 v20, v10

    .line 313
    .line 314
    :goto_2
    iget-object v2, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->d:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 315
    .line 316
    iget-wide v2, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mValidDownloadTime:J

    .line 317
    .line 318
    cmp-long v0, v0, v2

    .line 319
    .line 320
    if-gez v0, :cond_d

    .line 321
    .line 322
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->isTimeToDownload(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_c

    .line 327
    .line 328
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_b

    .line 333
    .line 334
    const-string/jumbo v0, "PreloadResource"

    .line 335
    .line 336
    .line 337
    new-instance v1, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    iget-object v2, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v2, "begin download"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const/4 v2, 0x2

    .line 358
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_b
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->d:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 362
    .line 363
    iget v0, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mRetryDownloadTimes:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 364
    .line 365
    move-object/from16 v1, p0

    .line 366
    .line 367
    move-wide/from16 v2, v20

    .line 368
    .line 369
    move-object/from16 v4, p3

    .line 370
    .line 371
    move-object v5, v8

    .line 372
    move-object/from16 v22, v6

    .line 373
    .line 374
    move v6, v0

    .line 375
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFlowControlDownloadListener(JLcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;I)Lcom/tencent/mobileqq/vip/f;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const/4 v1, 0x1

    .line 380
    invoke-virtual {v7, v12, v8, v0, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->startDownloadRes(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Lcom/tencent/mobileqq/vip/f;Z)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_3

    .line 384
    .line 385
    :cond_c
    move-object/from16 v22, v6

    .line 386
    .line 387
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->notifyResFlowCheckNext()V

    .line 388
    .line 389
    .line 390
    if-eqz v4, :cond_14

    .line 391
    .line 392
    invoke-virtual {v7, v4, v12, v8}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->notifyListenerDownloadFailInFlowControl(Lcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_3

    .line 396
    .line 397
    :cond_d
    move-object/from16 v22, v6

    .line 398
    .line 399
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getMyResInfos()Ljava/util/ArrayList;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    const/4 v0, 0x0

    .line 404
    move-wide/from16 v10, v20

    .line 405
    .line 406
    move-object v1, v12

    .line 407
    move v12, v0

    .line 408
    invoke-static/range {v9 .. v19}, LWallet/JudgeDownloadReq;->createReq(Ljava/util/ArrayList;JILjava/lang/String;Ljava/lang/String;FFIJ)LWallet/JudgeDownloadReq;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v7, v0, v8, v1, v4}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->startFlowControlReq(LWallet/JudgeDownloadReq;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/vip/f;)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_3

    .line 416
    .line 417
    :cond_e
    move/from16 v16, v1

    .line 418
    .line 419
    move-object/from16 v22, v6

    .line 420
    .line 421
    move-wide/from16 v20, v10

    .line 422
    .line 423
    move-object v1, v0

    .line 424
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 425
    .line 426
    .line 427
    move-result-wide v2

    .line 428
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->d:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 429
    .line 430
    iget-wide v5, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mNextRetryReqTime:J

    .line 431
    .line 432
    sub-long/2addr v5, v2

    .line 433
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_f

    .line 438
    .line 439
    const-string/jumbo v0, "PreloadResource"

    .line 440
    .line 441
    .line 442
    new-instance v9, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    iget-object v10, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string/jumbo v10, "STATUS_WAIT_TO_REQ|"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string/jumbo v2, "|"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    iget-object v2, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->d:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 468
    .line 469
    iget-wide v2, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mNextRetryReqTime:J

    .line 470
    .line 471
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string/jumbo v2, "|"

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    const/4 v3, 0x2

    .line 488
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :cond_f
    const-wide/16 v2, 0x0

    .line 492
    .line 493
    cmp-long v0, v5, v2

    .line 494
    .line 495
    if-gtz v0, :cond_10

    .line 496
    .line 497
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getMyResInfos()Ljava/util/ArrayList;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->d:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 502
    .line 503
    iget v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mRetryReqTimes:I

    .line 504
    .line 505
    const/4 v3, 0x1

    .line 506
    add-int/lit8 v12, v2, 0x1

    .line 507
    .line 508
    iput v12, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mRetryReqTimes:I

    .line 509
    .line 510
    move-wide/from16 v10, v20

    .line 511
    .line 512
    invoke-static/range {v9 .. v19}, LWallet/JudgeDownloadReq;->createReq(Ljava/util/ArrayList;JILjava/lang/String;Ljava/lang/String;FFIJ)LWallet/JudgeDownloadReq;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v7, v0, v8, v1, v4}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->startFlowControlReq(LWallet/JudgeDownloadReq;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/vip/f;)V

    .line 517
    .line 518
    .line 519
    goto :goto_3

    .line 520
    :cond_10
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mReqTask:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$PreloadTimerTask;

    .line 521
    .line 522
    if-eqz v0, :cond_11

    .line 523
    .line 524
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$PreloadTimerTask;->f()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_12

    .line 529
    .line 530
    :cond_11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 531
    .line 532
    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    new-instance v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$1;

    .line 536
    .line 537
    invoke-direct {v2, v7, v0, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$1;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;)V

    .line 538
    .line 539
    .line 540
    iput-object v2, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mReqTask:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$PreloadTimerTask;

    .line 541
    .line 542
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getTimer()Ljava/util/Timer;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iget-object v2, v7, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mReqTask:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$PreloadTimerTask;

    .line 547
    .line 548
    invoke-virtual {v0, v2, v5, v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 549
    .line 550
    .line 551
    :cond_12
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->notifyResFlowCheckNext()V

    .line 552
    .line 553
    .line 554
    if-eqz v4, :cond_14

    .line 555
    .line 556
    invoke-virtual {v7, v4, v1, v8}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->notifyListenerDownloadFailInFlowControl(Lcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)V

    .line 557
    .line 558
    .line 559
    goto :goto_3

    .line 560
    :cond_13
    move/from16 v16, v1

    .line 561
    .line 562
    move-object/from16 v22, v6

    .line 563
    .line 564
    move-wide/from16 v20, v10

    .line 565
    .line 566
    move-object v1, v0

    .line 567
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getMyResInfos()Ljava/util/ArrayList;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    const/4 v12, 0x0

    .line 572
    move-wide/from16 v10, v20

    .line 573
    .line 574
    invoke-static/range {v9 .. v19}, LWallet/JudgeDownloadReq;->createReq(Ljava/util/ArrayList;JILjava/lang/String;Ljava/lang/String;FFIJ)LWallet/JudgeDownloadReq;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v7, v0, v8, v1, v4}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->startFlowControlReq(LWallet/JudgeDownloadReq;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/vip/f;)V

    .line 579
    .line 580
    .line 581
    :cond_14
    :goto_3
    monitor-exit v22

    .line 582
    return-void

    .line 583
    :catchall_0
    move-exception v0

    .line 584
    move-object/from16 v22, v6

    .line 585
    .line 586
    :goto_4
    monitor-exit v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 587
    throw v0

    .line 588
    :catchall_1
    move-exception v0

    .line 589
    goto :goto_4
.end method

.method public isAbiMatch()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mAbi:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mAbi:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, "\\|"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    array-length v2, v0

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v4, v2, :cond_3

    .line 24
    .line 25
    aget-object v5, v0, v4

    .line 26
    .line 27
    const-string/jumbo v6, "32"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/soload/util/e;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    const-string/jumbo v6, "64"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/soload/util/e;->d()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    return v1

    .line 59
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return v3
.end method

.method public isChosenToReport()Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/impl/d;->n()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string/jumbo v5, "download_report_random"

    .line 22
    .line 23
    .line 24
    invoke-interface {v3, v4, v5, v1}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->getInt(Ljava/lang/String;Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    new-instance v3, Ljava/util/Random;

    .line 31
    .line 32
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    invoke-direct {v3, v6, v7}, Ljava/util/Random;-><init>(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 48
    .line 49
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v2, v0, v5, v3}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->putInt(Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/16 v2, 0x2710

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "isChosenToReport|"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "|"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v4, "PreloadResource"

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x2

    .line 95
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    rem-int/2addr v3, v2

    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    return v0

    .line 103
    :cond_3
    return v1
.end method

.method public isInValidTime()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mInvalidTime:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/impl/d;->j(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, -0x1

    .line 12
    .line 13
    cmp-long v4, v0, v4

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-gez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, " out of date"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "PreloadResource"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    return v0

    .line 56
    :cond_1
    const/4 v0, 0x1

    .line 57
    return v0
.end method

.method public isNeedDeleteOldFileWhenUpdate(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p3, v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->md5:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->md5:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    const/4 v0, 0x0

    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getResDownloadUrl(Lit2/a;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/qwallet/preload/a;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iget-object v2, p2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->md5:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->md5:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {p1, p3, v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/c;->e(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    return v1

    .line 61
    :cond_1
    return v0
.end method

.method public isNeedReport(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->isChosenToReport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsFromLocal:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/impl/d;->n()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/preload/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    return v1
.end method

.method public isNeedUnzip(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getResDownloadUrl(Lit2/a;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/preload/a;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getResDownloadUrl(Lit2/a;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public isResChange(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->url:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->url:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/impl/d;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->urlPath:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->urlPath:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qwallet/impl/d;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->type:I

    .line 25
    .line 26
    iget v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->type:I

    .line 27
    .line 28
    if-eq v0, v2, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->md5:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->md5:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qwallet/impl/d;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mDownloadTime:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mDownloadTime:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qwallet/impl/d;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    return v1

    .line 53
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mInvalidTime:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mInvalidTime:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qwallet/impl/d;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    return v1

    .line 64
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->netType:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->netType:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qwallet/impl/d;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    return v1

    .line 75
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->size:I

    .line 76
    .line 77
    iget v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->size:I

    .line 78
    .line 79
    if-eq v0, v2, :cond_7

    .line 80
    .line 81
    return v1

    .line 82
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFlowControl:Z

    .line 83
    .line 84
    iget-boolean v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFlowControl:Z

    .line 85
    .line 86
    if-eq v0, v2, :cond_8

    .line 87
    .line 88
    return v1

    .line 89
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qwallet/impl/d;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_9

    .line 98
    .line 99
    return v1

    .line 100
    :cond_9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsFromLocal:Z

    .line 101
    .line 102
    iget-boolean v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsFromLocal:Z

    .line 103
    .line 104
    if-eq v0, v2, :cond_a

    .line 105
    .line 106
    return v1

    .line 107
    :cond_a
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsTemp:Z

    .line 108
    .line 109
    iget-boolean v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsTemp:Z

    .line 110
    .line 111
    if-eq v0, v2, :cond_b

    .line 112
    .line 113
    return v1

    .line 114
    :cond_b
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mRetryTime:I

    .line 115
    .line 116
    iget v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mRetryTime:I

    .line 117
    .line 118
    if-eq v0, v2, :cond_c

    .line 119
    .line 120
    return v1

    .line 121
    :cond_c
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsNeedUnzip:Z

    .line 122
    .line 123
    iget-boolean v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsNeedUnzip:Z

    .line 124
    .line 125
    if-eq v0, v2, :cond_d

    .line 126
    .line 127
    return v1

    .line 128
    :cond_d
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsUnzipInside:Z

    .line 129
    .line 130
    iget-boolean v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsUnzipInside:Z

    .line 131
    .line 132
    if-eq v0, v2, :cond_e

    .line 133
    .line 134
    return v1

    .line 135
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mUnzipPrefix:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mUnzipPrefix:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qwallet/impl/d;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_f

    .line 144
    .line 145
    return v1

    .line 146
    :cond_f
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mHasUnzip:Z

    .line 147
    .line 148
    iget-boolean v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mHasUnzip:Z

    .line 149
    .line 150
    if-eq v0, v2, :cond_10

    .line 151
    .line 152
    return v1

    .line 153
    :cond_10
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFromType:I

    .line 154
    .line 155
    iget v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFromType:I

    .line 156
    .line 157
    if-eq v0, v2, :cond_11

    .line 158
    .line 159
    return v1

    .line 160
    :cond_11
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFilePos:I

    .line 161
    .line 162
    iget v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFilePos:I

    .line 163
    .line 164
    if-eq v0, v2, :cond_12

    .line 165
    .line 166
    return v1

    .line 167
    :cond_12
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mAbi:Ljava/lang/String;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mAbi:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_13

    .line 176
    .line 177
    return v1

    .line 178
    :cond_13
    const/4 p1, 0x0

    .line 179
    return p1
.end method

.method public isResFileExist()Z
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->url:Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->urlPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/preload/a;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public isResFileExist(Lit2/a;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getResDownloadUrl(Lit2/a;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    move-result v0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qwallet/preload/a;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    return p1
.end method

.method public isRetryProtectOpen()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isTimeToDownload(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mDownloadTime:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/impl/d;->j(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    const-wide/16 v6, -0x1

    .line 18
    .line 19
    cmp-long v0, v4, v6

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-gez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->netType:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadManagerAbs;->isNetValidToDownload(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    return v1
.end method

.method public notifyListenerDownloadFailInFlowControl(Lcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getResDownloadUrl(Lit2/a;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {p3, v1}, Lcom/tencent/mobileqq/qwallet/preload/a;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/vip/g;

    .line 22
    .line 23
    invoke-direct {v1, p3, v0}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    const/4 p3, -0x5

    .line 27
    iput p3, v1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getDownloadParams(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/vip/g;->w(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vip/f;->onDoneFile(Lcom/tencent/mobileqq/vip/g;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public reportDownload(Ljava/lang/String;ILcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->f:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->isValidToReport(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->f:J

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x1

    .line 24
    :goto_0
    if-nez p3, :cond_1

    .line 25
    .line 26
    const-string/jumbo p3, ""

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object p3, p3, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mid:Ljava/lang/String;

    .line 31
    .line 32
    :goto_1
    const-string/jumbo v0, "QWalletStat"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "downloadReport"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "|"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/report/VACDReportUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public startDownload(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/vip/f;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFlowControl:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p4, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$d;

    .line 6
    .line 7
    invoke-direct {p4, p0, p2, p3}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$d;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/vip/f;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->addResToFlowControlCheck(Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$b;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p2, p1, p3, p4}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->startDownloadRes(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Lcom/tencent/mobileqq/vip/f;Z)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public startDownloadRes(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Lcom/tencent/mobileqq/vip/f;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getResDownloadUrl(Lit2/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/preload/a;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getDownloadParams(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->isResFileExist(Lit2/a;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->isNeedUnzip(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;)Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->unzip(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->e(Lcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, p1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->filePath:Ljava/lang/String;

    .line 51
    .line 52
    iput-boolean p4, p1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->isPreDownload:Z

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;->c()Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance p4, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$c;

    .line 59
    .line 60
    invoke-direct {p4, p0, p3}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$c;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;Lcom/tencent/mobileqq/vip/f;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1, p4, v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;->e(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public startFlowControlReq(LWallet/JudgeDownloadReq;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/vip/f;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;

    .line 7
    .line 8
    invoke-direct {p2, p0, v0, p4, p3}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Lcom/tencent/mobileqq/qwallet/impl/servlet/request/JudgeDownloadRequest;

    .line 12
    .line 13
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/qwallet/impl/servlet/request/JudgeDownloadRequest;-><init>(LWallet/JudgeDownloadReq;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/qwallet/impl/servlet/c;->c(Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;Lmqq/observer/BusinessObserver;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Res ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "|"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFlowControl:Z

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsFromLocal:Z

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsNeedUnzip:Z

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsUnzipInside:Z

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mUnzipPrefix:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mHasUnzip:Z

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFromType:I

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFilePos:I

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mAbi:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "]"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method

.method public toStringEx()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " Res[resId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "|isResExist="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->isResFileExist()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "|type="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->type:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "|isTimeValid="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->isInValidTime()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "|url="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->url:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "]"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method public unzip(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFolderPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->checkFolderAndUnzip(Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
