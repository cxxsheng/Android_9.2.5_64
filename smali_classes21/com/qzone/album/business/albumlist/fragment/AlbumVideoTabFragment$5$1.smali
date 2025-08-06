.class Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5$1;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5$1;->d:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5$1;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 6
    .line 7
    check-cast v0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5$1;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->x(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "loadDataFromCache setAdapter count="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5$1;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 30
    .line 31
    check-cast v1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->getCount()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "[PhotoAlbum]AlbumVideoTabFragment"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5$1;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5$1;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->Ph()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5$1;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-lez v0, :cond_0

    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5$1;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->bh()V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method
