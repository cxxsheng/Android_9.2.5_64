.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$42;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;->R(Landroid/app/Activity;IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/content/Intent;

.field final synthetic this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$42;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$42;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$42;->e:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$42;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$42;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->u6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    if-ltz v5, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$42;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge v5, v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$42;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e0()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$42;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v4, v0

    .line 38
    check-cast v4, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$42;->e:Landroid/content/Intent;

    .line 41
    .line 42
    const-string/jumbo v1, "contentIntentKey"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$42;->e:Landroid/content/Intent;

    .line 50
    .line 51
    const-string/jumbo v1, "extraPrivateComment"

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$42;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 62
    .line 63
    iget-wide v8, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 64
    .line 65
    invoke-virtual/range {v2 .. v9}, Lcom/qzone/album/base/Service/a;->y(Landroid/os/Handler;Lcom/qzone/album/data/model/PhotoCacheData;ILjava/lang/String;ZJ)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method
