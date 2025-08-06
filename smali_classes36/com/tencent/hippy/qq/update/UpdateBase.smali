.class public abstract Lcom/tencent/hippy/qq/update/UpdateBase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/update/HippyQQFileUtil$DownLoadCallBack;


# static fields
.field private static final TAG:Ljava/lang/String; = "UpdateBase"


# instance fields
.field protected mMd5:Ljava/lang/String;

.field protected mModule:Ljava/lang/String;

.field protected mModuleFilePath:Ljava/lang/String;

.field protected mPatchMd5:Ljava/lang/String;

.field protected mUpdateListener:Lcom/tencent/hippy/qq/api/PackageUpdateListener;

.field protected mUrl:Ljava/lang/String;

.field protected mVersion:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/hippy/qq/api/PackageUpdateListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/UpdateBase;->mUrl:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/hippy/qq/update/UpdateBase;->mMd5:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/hippy/qq/update/UpdateBase;->mPatchMd5:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/hippy/qq/update/UpdateBase;->mModule:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/hippy/qq/update/UpdateBase;->mVersion:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/hippy/qq/update/UpdateBase;->mUpdateListener:Lcom/tencent/hippy/qq/api/PackageUpdateListener;

    .line 15
    .line 16
    return-void
.end method

.method public static checkAndResetLocalVersion(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/update/UpdateSetting;->getInstance()Lcom/tencent/hippy/qq/update/UpdateSetting;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/hippy/qq/update/UpdateSetting;->getModuleVersion(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    if-ge v0, p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->cleanHistoryVersion(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/hippy/qq/update/UpdateSetting;->getInstance()Lcom/tencent/hippy/qq/update/UpdateSetting;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0, p1}, Lcom/tencent/hippy/qq/update/UpdateSetting;->setModuleVersion(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method doAfterDownLoadBusiness(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/sign/MD5;->getFileMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/UpdateBase;->mMd5:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/UpdateBase;->patch(Ljava/io/File;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/UpdateBase;->unzipFile(Ljava/io/File;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/UpdateBase;->mModule:Ljava/lang/String;

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/hippy/qq/update/UpdateBase;->mVersion:I

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/hippy/qq/update/UpdateBase;->checkAndResetLocalVersion(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, -0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, -0x2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p1, -0x3

    .line 43
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/UpdateBase;->mUpdateListener:Lcom/tencent/hippy/qq/api/PackageUpdateListener;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const-string/jumbo v1, ""

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/UpdateBase;->mModuleFilePath:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/hippy/qq/api/PackageUpdateListener;->onUpdateComplete(ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method abstract isPatchEnable()Z
.end method

.method public onDownloadResult(ILjava/io/File;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/hippy/qq/update/UpdateBase;->doAfterDownLoadBusiness(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/tencent/hippy/qq/update/UpdateBase;->mUpdateListener:Lcom/tencent/hippy/qq/api/PackageUpdateListener;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "download result: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lcom/tencent/hippy/qq/update/UpdateBase;->mUpdateListener:Lcom/tencent/hippy/qq/api/PackageUpdateListener;

    .line 30
    .line 31
    const/4 v0, -0x4

    .line 32
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/UpdateBase;->mModuleFilePath:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p2, v0, p1, v1}, Lcom/tencent/hippy/qq/api/PackageUpdateListener;->onUpdateComplete(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method abstract patch(Ljava/io/File;)Z
.end method

.method public startDownload()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/update/UpdateBase;->isPatchEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/UpdateBase;->mModule:Ljava/lang/String;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/hippy/qq/update/UpdateBase;->mVersion:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->getDiffFile(Ljava/lang/String;I)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/UpdateBase;->mModule:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/hippy/qq/update/UpdateBase;->mVersion:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->getZipFile(Ljava/lang/String;I)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/UpdateBase;->mUrl:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v0, p0}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->downLoad(Ljava/lang/String;Ljava/io/File;Lcom/tencent/hippy/qq/update/HippyQQFileUtil$DownLoadCallBack;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :goto_1
    return-void
.end method

.method abstract unzipFile(Ljava/io/File;)Z
.end method
