.class Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->nh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->Rh(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->S:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-virtual {v2, v3, v4, v0}, Lcom/qzone/album/data/AlbumCacheDataManager;->V(JI)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5$1;

    .line 37
    .line 38
    invoke-direct {v2, p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5$1;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$5;Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
