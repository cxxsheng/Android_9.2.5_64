.class Lcom/qzone/album/util/QZoneAlbumUtil$a;
.super Lcom/qzone/album/util/QZoneAlbumUtil$f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/util/QZoneAlbumUtil;->G(Ljava/lang/String;ZLcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/util/QZoneAlbumUtil$a;->d:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/album/util/QZoneAlbumUtil$f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/util/QZoneAlbumUtil$a;->d:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
