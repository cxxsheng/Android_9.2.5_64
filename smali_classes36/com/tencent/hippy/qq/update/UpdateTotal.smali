.class public Lcom/tencent/hippy/qq/update/UpdateTotal;
.super Lcom/tencent/hippy/qq/update/UpdateBase;
.source "P"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/hippy/qq/api/PackageUpdateListener;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/hippy/qq/update/UpdateBase;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/hippy/qq/api/PackageUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method isPatchEnable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method patch(Ljava/io/File;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method unzipFile(Ljava/io/File;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/UpdateBase;->mModule:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/hippy/qq/update/UpdateBase;->mVersion:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->getModuleFile(Ljava/lang/String;I)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/UpdateBase;->mModuleFilePath:Ljava/lang/String;

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/UpdateBase;->mModuleFilePath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :catch_0
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    return v1
.end method
