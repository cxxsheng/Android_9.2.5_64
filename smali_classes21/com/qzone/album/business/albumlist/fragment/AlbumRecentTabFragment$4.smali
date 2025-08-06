.class Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->nh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->S:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/qzone/album/data/AlbumCacheDataManager;->U(J)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4$1;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4$1;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 34
    .line 35
    iget-boolean v1, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->U0:Z

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->S:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {v1, v2, v3}, Lcom/qzone/album/data/AlbumCacheDataManager;->L(J)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4$2;

    .line 62
    .line 63
    invoke-direct {v2, p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4$2;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4$3;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4$3;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method
