.class Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/QZonePullToRefreshListView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$v;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A9()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QzoneAlbum_show"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/qzone/album/env/common/a;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$v;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)Lec/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lec/a;->a()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
