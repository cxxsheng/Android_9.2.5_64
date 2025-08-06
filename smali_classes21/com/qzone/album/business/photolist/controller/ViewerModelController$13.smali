.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;->l3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U2()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move v6, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 v0, 0x20

    .line 18
    .line 19
    move v6, v0

    .line 20
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U2()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "key_invite_key"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    :goto_1
    move-object v7, v0

    .line 44
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v0, v6}, Lcom/qzone/album/data/model/AlbumCacheData;->createAlbumRequestModel(ILcom/qzone/album/data/model/AlbumCacheData;I)LNS_MOBILE_PHOTO/Album;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v4, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, ""

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U2()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    new-instance v9, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1;

    .line 69
    .line 70
    invoke-direct {v9, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {v2 .. v9}, Lcom/qzone/album/base/Service/a;->z(LNS_MOBILE_PHOTO/Album;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
