.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/business/photolist/adapter/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$p;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$p;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B0:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$p;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v2, v3, v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z1(Ljava/util/List;IZ)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/4 v0, 0x1

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$p;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 37
    .line 38
    iput-boolean v0, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B0:Z

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x2

    .line 46
    new-array v3, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo v4, "[PhotoAlbum] ViewerModelController"

    .line 49
    .line 50
    .line 51
    aput-object v4, v3, v1

    .line 52
    .line 53
    const-string/jumbo v1, " PhotoPreview start"

    .line 54
    .line 55
    .line 56
    aput-object v1, v3, v0

    .line 57
    .line 58
    const-string/jumbo v0, "[PhotoAlbum]AlbumPerformance"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0, v3}, Lcom/qzone/album/env/common/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$p;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 65
    .line 66
    iget v5, v6, Ll4/a;->index:I

    .line 67
    .line 68
    iget-object v7, v4, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    move-object v9, p1

    .line 72
    invoke-static/range {v4 .. v9}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->t6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;ILcom/qzone/album/data/model/PhotoCacheData;Ljava/util/List;ZLandroid/view/View;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method
