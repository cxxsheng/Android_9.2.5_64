.class public Lcom/tencent/aelight/camera/qqstory/api/impl/PtvTemplateManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/qqstory/api/IPtvTemplateManager;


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
.method public handleGetDoodleConfig(Ljava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->j()Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->k(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public hasDownloadFailed()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->j()Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public initLocalDoodleInfo(Lcom/tencent/common/app/AppInterface;Los/b;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->j()Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->m(Lcom/tencent/common/app/AppInterface;Los/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public isDoodleConfigFileExist()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
