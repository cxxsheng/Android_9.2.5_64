.class Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$a;->d:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$a;->d:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->a:Landroid/app/Activity;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 17
    .line 18
    iget-wide v3, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q1:J

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3, v4}, Lfo/j;->t(Landroid/content/Context;J)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
