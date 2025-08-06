.class Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->n4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$t;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$t;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V1:Z

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$t;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$t;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->V4(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
