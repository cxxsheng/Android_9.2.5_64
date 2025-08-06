.class public Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/upload/IQQLiveModuleFileUpload;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "Open_Live|QQLiveModuleFileUploadImpl"


# instance fields
.field private appCacheFile:Ljava/io/File;

.field private doingTask:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;",
            ">;"
        }
    .end annotation
.end field

.field private isDestroyed:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->doingTask:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->isDestroyed:Z

    .line 28
    .line 29
    return-void
.end method

.method private errorCallback(ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/callback/upload/IQQLiveUploadBitmapCallback;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;

    .line 4
    .line 5
    const/16 v1, 0x1965

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;-><init>(IZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3, v0}, Lcom/tencent/mobileqq/qqlive/callback/upload/IQQLiveUploadBitmapCallback;->onUploadResult(Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, -0x1

    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->doingTask:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->doingTask:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->isDestroyed:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/callback/upload/IQQLiveUploadBitmapCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->errorCallback(ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/callback/upload/IQQLiveUploadBitmapCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->isDestroyed:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->doingTask:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->appCacheFile:Ljava/io/File;

    .line 26
    .line 27
    return-void
.end method

.method public getTargetPath(ILcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->appCacheFile:Ljava/io/File;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->appCacheFile:Ljava/io/File;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "qqlive_"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "_"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p1, p2, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;->format:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, ".jpg"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getCacheDir()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->appCacheFile:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    const-string/jumbo v0, "init"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "getCacheDir error, "

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "Open_Live|QQLiveModuleFileUploadImpl"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0, v1, p1}, Lru3/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->appCacheFile:Ljava/io/File;

    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public uploadBitmap(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;Lcom/tencent/mobileqq/qqlive/callback/upload/IQQLiveUploadBitmapCallback;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, -0x1

    .line 22
    if-eqz p1, :cond_6

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v1, p2, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;->roomId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_5

    .line 34
    .line 35
    iget-object v1, p2, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;->format:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->doingTask:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    const-string/jumbo p1, "already uploading..."

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0, p1, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->errorCallback(ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/callback/upload/IQQLiveUploadBitmapCallback;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    invoke-virtual {p0, v1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->getTargetPath(ILcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "targetPath is null or empty:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, v0, p1, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->errorCallback(ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/callback/upload/IQQLiveUploadBitmapCallback;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->doingTask:Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v0, v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask;

    .line 117
    .line 118
    invoke-direct {v0, p1, v2}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;

    .line 122
    .line 123
    invoke-direct {p1, p0, v1, p2, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;ILcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;Lcom/tencent/mobileqq/qqlive/callback/upload/IQQLiveUploadBitmapCallback;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask;->start(Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$OnStorePhotoCallback;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    :goto_0
    const-string/jumbo p1, "params invalid"

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v0, p1, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->errorCallback(ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/callback/upload/IQQLiveUploadBitmapCallback;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_6
    :goto_1
    const-string/jumbo p1, "check param null"

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, v0, p1, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->errorCallback(ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/callback/upload/IQQLiveUploadBitmapCallback;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
