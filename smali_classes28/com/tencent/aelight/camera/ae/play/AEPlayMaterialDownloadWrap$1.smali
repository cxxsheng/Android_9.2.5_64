.class Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->startDownload(Lcom/tencent/aelight/camera/ae/part/c;Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;

.field final synthetic val$downloadListener:Lcom/tencent/aelight/camera/download/a;

.field final synthetic val$materialManager:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

.field final synthetic val$templateInfo:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/aelight/camera/download/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$1;->val$materialManager:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$1;->val$templateInfo:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$1;->val$downloadListener:Lcom/tencent/aelight/camera/download/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$1;->val$materialManager:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/control/b;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$1;->val$templateInfo:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$1;->val$downloadListener:Lcom/tencent/aelight/camera/download/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->E0(Lcom/tencent/common/app/AppInterface;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/aelight/camera/download/a;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$1;->val$templateInfo:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->downloading:Z

    .line 18
    .line 19
    return-void
.end method
