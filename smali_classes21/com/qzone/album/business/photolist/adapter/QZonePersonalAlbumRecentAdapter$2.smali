.class Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->B(Lcom/qzone/reborn/event/QZoneFeedxLayerCommentEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/event/QZoneFeedxLayerCommentEvent;

.field final synthetic this$0:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;Lcom/qzone/reborn/event/QZoneFeedxLayerCommentEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$2;->this$0:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$2;->d:Lcom/qzone/reborn/event/QZoneFeedxLayerCommentEvent;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$2;->d:Lcom/qzone/reborn/event/QZoneFeedxLayerCommentEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/qzone/reborn/event/QZoneFeedxLayerCommentEvent;->lloc:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$2;->this$0:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$2;->this$0:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$2;->this$0:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge v1, v2, :cond_5

    .line 41
    .line 42
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$2;->this$0:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    iget-object v3, v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 57
    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v3, v3, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object v0, v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 71
    .line 72
    iget v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    iput v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    :goto_2
    return-void
.end method
