.class public Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public buttonText:Ljava/lang/String;

.field public completeTime:J

.field public cover:Ljava/lang/String;

.field public diffPatchInfoBytes:[B

.field public downloadStatus:I

.field public filePath:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public isAutoDownload:Z

.field public isDiffUpdate:Z

.field public isPlayTogether:Z

.field public isSilentDownload:Z

.field public isUpdate:Z

.field public isUseNewLoading:Z

.field public loadingBackgroundMaterialBytes:[B

.field public md5:Ljava/lang/String;

.field public needNotification:Z

.field public packType:I

.field public pakMd5:Ljava/lang/String;

.field public progress:F

.field public projectName:Ljava/lang/String;

.field public runScript:Ljava/lang/String;

.field public sceneType:I

.field public scriptType:Ljava/lang/String;

.field public showGameHealthyLoading:Z

.field public size:J

.field public startTime:J

.field public title:Ljava/lang/String;

.field public type:I

.field public typeIcon:Ljava/lang/String;

.field public typeName:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public version:Ljava/lang/String;

.field public zootopiaId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->type:I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->buttonText:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->typeIcon:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->typeName:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->title:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->cover:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->url:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->version:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->filePath:Ljava/lang/String;

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->downloadStatus:I

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    iput-wide v2, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->completeTime:J

    .line 33
    .line 34
    iput-wide v2, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->startTime:J

    .line 35
    .line 36
    iput-wide v2, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->size:J

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->md5:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iput v2, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->progress:F

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->projectName:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->icon:Ljava/lang/String;

    .line 46
    .line 47
    iput v1, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->sceneType:I

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->scriptType:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->runScript:Ljava/lang/String;

    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->showGameHealthyLoading:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isAutoDownload:Z

    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isUpdate:Z

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isSilentDownload:Z

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isPlayTogether:Z

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->needNotification:Z

    .line 64
    .line 65
    iput-boolean v1, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isUseNewLoading:Z

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->pakMd5:Ljava/lang/String;

    .line 68
    .line 69
    iput v1, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->packType:I

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isDiffUpdate:Z

    .line 72
    .line 73
    return-void
.end method
