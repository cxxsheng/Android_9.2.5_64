.class Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->sh(Lcom/qzone/adapter/feedcomponent/s;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$d;->d:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    instance-of p2, p1, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$d;->d:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->ei(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$d;->d:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->ei(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$d;->d:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->ei(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$d;->d:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->pi(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$d;->d:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->ei(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$d;->d:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->oi(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$d;->d:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->bi(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$d;->d:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->bi(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method
