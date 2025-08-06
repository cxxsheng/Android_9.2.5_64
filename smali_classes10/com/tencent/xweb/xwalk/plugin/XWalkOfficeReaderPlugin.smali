.class public Lcom/tencent/xweb/xwalk/plugin/XWalkOfficeReaderPlugin;
.super Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAPKPath(I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "officereader.apk"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getExtractFile(ILjava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public getEnvClassPath()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tencent.xweb.xfiles.office.OfficeReaderEnvironment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getMinSupportRuntimeVersion(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x64

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    const/16 p1, 0x1f4

    .line 11
    .line 12
    return p1

    .line 13
    :cond_1
    return v1
.end method

.method public getPluginName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "XFilesOfficeReader"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReaderClassPath()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tencent.xweb.xfiles.office.OfficeReader"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public isDownloadImmediately()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
