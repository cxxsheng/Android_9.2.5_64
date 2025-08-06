.class Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$y;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->t1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$y;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$y;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->W4(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
