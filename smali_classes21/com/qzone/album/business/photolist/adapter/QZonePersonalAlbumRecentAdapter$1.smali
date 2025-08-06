.class Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->C(Lcom/qzone/reborn/event/QZoneFeedxLayerPraiseEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/event/QZoneFeedxLayerPraiseEvent;

.field final synthetic this$0:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;Lcom/qzone/reborn/event/QZoneFeedxLayerPraiseEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$1;->this$0:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$1;->d:Lcom/qzone/reborn/event/QZoneFeedxLayerPraiseEvent;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$1;->d:Lcom/qzone/reborn/event/QZoneFeedxLayerPraiseEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, v0, Lcom/qzone/reborn/event/QZoneFeedxLayerPraiseEvent;->isPraise:Z

    .line 7
    .line 8
    iget v2, v0, Lcom/qzone/reborn/event/QZoneFeedxLayerPraiseEvent;->likeNum:I

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/reborn/event/QZoneFeedxLayerPraiseEvent;->lloc:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$1;->this$0:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 13
    .line 14
    invoke-static {v3}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_5

    .line 19
    .line 20
    iget-object v3, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$1;->this$0:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_0
    iget-object v4, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$1;->this$0:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 35
    .line 36
    invoke-static {v4}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-ge v3, v4, :cond_5

    .line 45
    .line 46
    iget-object v4, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$1;->this$0:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    iget-object v5, v4, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 61
    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v5, v5, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object v0, v4, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 75
    .line 76
    iput v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->mylike:I

    .line 77
    .line 78
    iput v2, v0, Lcom/qzone/album/data/model/PhotoCacheData;->likenum:I

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    :goto_2
    return-void
.end method
