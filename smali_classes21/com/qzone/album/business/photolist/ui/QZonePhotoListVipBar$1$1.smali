.class Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1$1;->e:Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1$1;->d:Landroid/graphics/drawable/Drawable;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1$1;->e:Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1;->d:Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->c(Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;)Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1$1;->d:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1$1;->d:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1$1;->d:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1$1;->e:Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1;->d:Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->c(Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;)Landroid/widget/ImageView;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1$1;->e:Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar$1;->d:Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;->d(Lcom/qzone/album/business/photolist/ui/QZonePhotoListVipBar;II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
