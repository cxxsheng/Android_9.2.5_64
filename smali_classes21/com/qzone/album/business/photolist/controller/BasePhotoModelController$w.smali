.class Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/ui/widget/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$w;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$w;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G3()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "[opClick] error: "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "[PhotoAlbum] BasePhotoModelController"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$w;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l3()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$w;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lb4/b;->C0(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$w;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l4(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$w;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z4()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
