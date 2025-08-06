.class Lcom/qzone/album/business/photolist/adapter/m$d;
.super Lcom/qzone/album/util/QZoneAlbumUtil$f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/adapter/m;->Z(Lcom/qzone/album/business/photolist/adapter/m$e;LNS_MOBILE_MATERIAL/PhotoFrameView;[Lcom/qzone/album/data/model/PhotoCacheData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/adapter/m$e;

.field final synthetic e:Lcom/qzone/album/business/photolist/adapter/m;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/adapter/m;Lcom/qzone/album/business/photolist/adapter/m$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/m$d;->e:Lcom/qzone/album/business/photolist/adapter/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/adapter/m$d;->d:Lcom/qzone/album/business/photolist/adapter/m$e;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/album/util/QZoneAlbumUtil$f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 2

    .line 1
    instance-of p1, p2, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;->newInstance()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of p1, p2, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    check-cast p2, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    iget-object p2, p0, Lcom/qzone/album/business/photolist/adapter/m$d;->d:Lcom/qzone/album/business/photolist/adapter/m$e;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/qzone/album/business/photolist/adapter/h$d;->b:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/m$d;->d:Lcom/qzone/album/business/photolist/adapter/m$e;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->b:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 49
    .line 50
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 57
    .line 58
    invoke-virtual {p1, p3, v0, v1, p2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
