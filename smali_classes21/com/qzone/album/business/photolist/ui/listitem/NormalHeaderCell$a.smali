.class Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell$a;
.super Lcom/qzone/album/util/QZoneAlbumUtil$f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->b(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;ZIIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell$a;->d:Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;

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
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell$a;->d:Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell$a;->d:Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17
    .line 18
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    invoke-virtual {p3, v0}, Ln4/a;->o(F)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 34
    .line 35
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    div-int/lit8 p2, p2, 0x2

    .line 44
    .line 45
    int-to-float p2, p2

    .line 46
    invoke-virtual {p3, p2}, Ln4/a;->o(F)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 51
    .line 52
    const/16 p2, 0x11

    .line 53
    .line 54
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 55
    .line 56
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell$a;->d:Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
