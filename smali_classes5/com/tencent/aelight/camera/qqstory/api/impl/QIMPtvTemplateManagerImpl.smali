.class public Lcom/tencent/aelight/camera/qqstory/api/impl/QIMPtvTemplateManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/qqstory/api/IQIMPtvTemplateManager;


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
.method public getDoodleConfigAbsolutePath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->Q:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTempFaceConfigZip()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "temp_faceu_zip"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public handleGetServerConfig(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->r(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public isConfigFileExist()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public loadFileContent(Ljava/io/File;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->z(Ljava/io/File;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
