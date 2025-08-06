.class Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->p5(Ljava/util/ArrayList;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$r;->c:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$r;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$r;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$r;->c:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i1()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const v0, 0x7f126ad9

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/qzone/album/env/common/a;->U(I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const-string/jumbo v0, "download template is failed"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "[PhotoAlbum] BasePhotoModelController"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$r;->c:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->T4(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$r;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;->getDownloadFolder(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$r;->c:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$r;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$r;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 45
    .line 46
    invoke-static {p1, v0, v1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->a5(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 0

    .line 1
    return-void
.end method
