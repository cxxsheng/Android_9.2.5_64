.class public final Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public coverOriginalInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CoverOriginalInfo;",
            ">;"
        }
    .end annotation
.end field

.field public coverPath:Ljava/lang/String;

.field public detectPrivacyInfoResult:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoInPathsResult;

.field public excludePaths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public expireLeftTime:I

.field public isNeedDelDeviceInfo:Z

.field public isNeedDelLocation:Z

.field public name:Ljava/lang/String;

.field public paths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pathsWithPrivacyInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferPrivacyInfo;",
            ">;"
        }
    .end annotation
.end field

.field public permission:Lcom/tencent/qqnt/kernel/nativeinterface/Permission;

.field public scene:Lcom/tencent/qqnt/kernel/nativeinterface/BusiScene;

.field public uploadSceneType:Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;

.field public uploaders:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/Uploader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/BusiScene;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/BusiScene;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->scene:Lcom/tencent/qqnt/kernel/nativeinterface/BusiScene;

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->name:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->uploaders:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/Permission;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/Permission;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->permission:Lcom/tencent/qqnt/kernel/nativeinterface/Permission;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->coverPath:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->coverOriginalInfos:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->paths:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->excludePaths:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    aget-object v0, v0, v1

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->uploadSceneType:Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public getCoverOriginalInfos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CoverOriginalInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->coverOriginalInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoverPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->coverPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDetectPrivacyInfoResult()Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoInPathsResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->detectPrivacyInfoResult:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoInPathsResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExcludePaths()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->excludePaths:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExpireLeftTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->expireLeftTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsNeedDelDeviceInfo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->isNeedDelDeviceInfo:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsNeedDelLocation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->isNeedDelLocation:Z

    .line 2
    .line 3
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaths()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->paths:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPathsWithPrivacyInfo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferPrivacyInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->pathsWithPrivacyInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPermission()Lcom/tencent/qqnt/kernel/nativeinterface/Permission;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->permission:Lcom/tencent/qqnt/kernel/nativeinterface/Permission;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScene()Lcom/tencent/qqnt/kernel/nativeinterface/BusiScene;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->scene:Lcom/tencent/qqnt/kernel/nativeinterface/BusiScene;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadSceneType()Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->uploadSceneType:Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploaders()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/Uploader;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;->uploaders:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
