.class Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$7$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$7;->onDownloaded(ILjava/lang/String;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$7;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$7;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$7$2;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$7$2;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$7$2;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$7;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$7$2;->d:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
