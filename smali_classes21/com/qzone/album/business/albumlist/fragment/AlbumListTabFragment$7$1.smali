.class Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:[I

.field final synthetic f:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7;Ljava/util/ArrayList;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7$1;->f:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7$1;->e:[I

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7$1;->f:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Xh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7$1;->f:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Xh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7$1;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7$1;->f:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Wh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7$1;->f:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->ii(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7$1;->f:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7$1;->f:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Ph()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7$1;->f:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7$1;->e:[I

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->si(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;[I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7$1;->d:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-lez v0, :cond_0

    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7$1;->f:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$7;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->bh()V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method
