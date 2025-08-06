.class Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2;->a(Landroid/view/View;Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:I

.field final synthetic f:Landroid/view/View;

.field final synthetic h:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2;Ljava/util/ArrayList;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1;->h:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1;->f:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1;->h:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->S:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {v1, v2, v3}, Lcom/qzone/album/data/AlbumCacheDataManager;->T(J)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1;->h:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Pg()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/qzone/album/base/b;->a(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1;->h:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 41
    .line 42
    invoke-interface {v2}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1$1;

    .line 47
    .line 48
    invoke-direct {v3, p0, v0, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1$1;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1;Ljava/util/ArrayList;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
