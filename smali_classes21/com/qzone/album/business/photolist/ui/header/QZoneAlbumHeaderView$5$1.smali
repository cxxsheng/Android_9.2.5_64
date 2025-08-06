.class Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$5;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$5;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$5;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$5$1;->f:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$5;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$5$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$5$1;->e:I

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
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$5$1;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$5$1;->e:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$5$1;->f:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$5;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$5;->a:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->j(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Ln4/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ln4/h;->e1()Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
