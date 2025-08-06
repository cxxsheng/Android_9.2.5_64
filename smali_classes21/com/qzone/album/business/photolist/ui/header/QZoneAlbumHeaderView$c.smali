.class Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$c;
.super Lcom/qzone/album/util/QZoneAlbumUtil$f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->e0(Landroid/widget/LinearLayout;LNS_MOBILE_MATERIAL/CustomAlbumItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

.field final synthetic e:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$c;->e:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$c;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$c;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
