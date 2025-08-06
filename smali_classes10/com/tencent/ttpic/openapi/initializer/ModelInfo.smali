.class public Lcom/tencent/ttpic/openapi/initializer/ModelInfo;
.super Lcom/tencent/ttpic/openapi/initializer/AEResourceInfo;
.source "P"


# instance fields
.field public assetsDir:Ljava/lang/String;

.field private isEncrypted:Z

.field private mustUseSDCardPath:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ttpic/openapi/initializer/ModelInfo;-><init>(ZZLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ttpic/openapi/initializer/ModelInfo;-><init>(ZZLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ttpic/openapi/initializer/ModelInfo;-><init>(ZZLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ttpic/openapi/initializer/ModelInfo;-><init>(ZZLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/tencent/ttpic/openapi/initializer/AEResourceInfo;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/initializer/ModelInfo;->mustUseSDCardPath:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/initializer/ModelInfo;->isEncrypted:Z

    .line 8
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, ""

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    invoke-static {p3}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->genSeperateFileDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/ttpic/openapi/initializer/ModelInfo;->assetsDir:Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_0
    iput-object p3, p0, Lcom/tencent/ttpic/openapi/initializer/ModelInfo;->assetsDir:Ljava/lang/String;

    .line 11
    :goto_0
    iput-object p4, p0, Lcom/tencent/ttpic/openapi/initializer/AEResourceInfo;->fileName:Ljava/lang/String;

    .line 12
    iput-boolean p1, p0, Lcom/tencent/ttpic/openapi/initializer/ModelInfo;->mustUseSDCardPath:Z

    .line 13
    iput p5, p0, Lcom/tencent/ttpic/openapi/initializer/AEResourceInfo;->fileSizeBytes:I

    .line 14
    iput-boolean p2, p0, Lcom/tencent/ttpic/openapi/initializer/ModelInfo;->isEncrypted:Z

    return-void
.end method


# virtual methods
.method public getAssetsDir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/initializer/ModelInfo;->assetsDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFullAssetsPathNoPrefix()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/initializer/ModelInfo;->getAssetsDir()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/initializer/AEResourceInfo;->fileName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "assets://"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public getFullAssetsPathWithPrefix()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "assets://"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/initializer/ModelInfo;->getAssetsDir()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/initializer/AEResourceInfo;->fileName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public isEncrypted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/openapi/initializer/ModelInfo;->isEncrypted:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMustUseSDCardPath()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/openapi/initializer/ModelInfo;->mustUseSDCardPath:Z

    .line 2
    .line 3
    return v0
.end method
