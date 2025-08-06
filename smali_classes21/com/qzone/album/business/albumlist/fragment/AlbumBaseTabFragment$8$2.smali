.class Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8;->onDownloaded(ILjava/lang/String;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8$2;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8$2;->d:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8$2;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->a0:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->b0:Landroid/widget/ImageView;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8$2;->d:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8$2;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->b0:Landroid/widget/ImageView;

    .line 26
    .line 27
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8$2;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->b0:Landroid/widget/ImageView;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
