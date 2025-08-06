.class Lcom/qzone/album/business/photolist/ui/menu/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/menu/b;->v(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lu4/b$c;

.field final synthetic e:Lcom/qzone/album/business/photolist/ui/menu/b;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/menu/b;Lu4/b$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/b$a;->e:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/menu/b$a;->d:Lu4/b$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/b$a;->d:Lu4/b$c;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lu4/b$c;->h(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/b$a;->e:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/menu/b$a;->d:Lu4/b$c;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lu4/b;->d(Lu4/b$c;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
