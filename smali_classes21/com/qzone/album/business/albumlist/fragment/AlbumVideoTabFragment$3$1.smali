.class Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3;->a(Landroid/view/View;Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:I

.field final synthetic f:Landroid/view/View;

.field final synthetic h:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3;Ljava/util/ArrayList;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3$1;->h:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3$1;->f:Landroid/view/View;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3$1;->h:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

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
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3$1;->h:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3$1;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3$1;->e:I

    .line 31
    .line 32
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3$1;->f:Landroid/view/View;

    .line 33
    .line 34
    invoke-static {v1, v0, v2, v3, v4}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->Wh(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;ILandroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
