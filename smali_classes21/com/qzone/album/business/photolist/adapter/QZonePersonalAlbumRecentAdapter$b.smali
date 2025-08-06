.class Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->V(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$b;->e:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$b;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$b;->e:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->f(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$b;->e:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$b;->e:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    iget-object v2, v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$b;->e:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->f(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$f;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$b;->d:I

    .line 66
    .line 67
    invoke-interface {v1, p1, v0, v2}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$f;->a(Landroid/view/View;Ljava/util/ArrayList;I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
