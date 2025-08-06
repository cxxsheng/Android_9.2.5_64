.class public Lcom/tencent/aelight/camera/api/impl/AEPathImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/api/IAEPath;


# static fields
.field private static final TAG:Ljava/lang/String; = "AEPathImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clearAECache()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/g$a$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFilesInDirectory(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/aelight/camera/ae/j$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFilesInDirectory(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/aelight/camera/ae/j$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFilesInDirectory(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "AEPathImpl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "clearAECache success."

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getCameraMaterialConfig()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/g$a$b;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCameraMaterialUnZipDownload()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/g$a$b;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCameraPathMaterialFinalUsable()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/g$a$b;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCameraResPath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/g$a$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGifPreviewCache()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/g$b$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoadPagPath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor$b;->a:Lcom/tencent/aelight/camera/ae/util/PagViewMonitor$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor$b;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMoodPathFinalUsable()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/g$a$b;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPendantBasePath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/g$a$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQZoneCameraPathMaterialFinalUsable()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/g$a$b;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQZoneCameraZipPathMaterialFinalUsable()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/aelight/camera/ae/g$a$b;->n:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "zip"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getTmpCache()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/j$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
