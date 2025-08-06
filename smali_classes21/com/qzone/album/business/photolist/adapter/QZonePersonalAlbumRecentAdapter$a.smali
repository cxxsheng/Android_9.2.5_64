.class Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$a;->d:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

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
    .locals 4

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "clickPos is invalid: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "QZonePersonalAlbumRecentAdapter"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$a;->d:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->f(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$f;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$a;->d:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->f(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$f;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$a;->d:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v2, v3}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->k(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v1, p1, v2, v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$f;->a(Landroid/view/View;Ljava/util/ArrayList;I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
