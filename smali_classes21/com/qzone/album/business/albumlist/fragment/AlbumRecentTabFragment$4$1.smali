.class Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4$1;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4$1;->d:Ljava/util/ArrayList;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4$1;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 6
    .line 7
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Yh(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4$1;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 21
    .line 22
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4$1;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->Q(Ljava/util/List;I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "loadDataFromCache setAdapter count="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4$1;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 46
    .line 47
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->getCount()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "AlbumRecentTabFragment"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4$1;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 72
    .line 73
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->getCount()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v0, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Xh(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4$1;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4$1;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Ph()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4$1;->d:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-lez v0, :cond_0

    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4$1;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->bh()V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method
