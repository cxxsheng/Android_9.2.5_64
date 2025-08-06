.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->t1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$a;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSelectedChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$a;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->X(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B2:I

    .line 11
    .line 12
    if-le p1, v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$a;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->m0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$a;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->M0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$a;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->X(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {p1, v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->J0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
