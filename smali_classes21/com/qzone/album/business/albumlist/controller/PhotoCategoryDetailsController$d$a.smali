.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d$a;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d$a;->b:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d$a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d$a;->b:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d$a;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->w1(Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d$a;->b:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->m()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
