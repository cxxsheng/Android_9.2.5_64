.class Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Z

.field final synthetic f:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1$1;->f:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1$1;->e:Z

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
    .locals 12

    .line 1
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1$1;->f:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1;->h:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1$1;->f:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1;->h:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1$1;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1$1;->f:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1;

    .line 32
    .line 33
    iget-object v6, v5, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget v7, v5, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1;->e:I

    .line 36
    .line 37
    iget-boolean v8, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1$1;->e:Z

    .line 38
    .line 39
    iget-object v9, v5, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1;->h:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2;

    .line 40
    .line 41
    iget-object v9, v9, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 42
    .line 43
    iget-boolean v9, v9, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->U0:Z

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    iget-object v11, v5, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1;->f:Landroid/view/View;

    .line 47
    .line 48
    move-object v5, v6

    .line 49
    move v6, v7

    .line 50
    move v7, v8

    .line 51
    move v8, v9

    .line 52
    move v9, v10

    .line 53
    move-object v10, v11

    .line 54
    invoke-virtual/range {v0 .. v10}, Lm4/a;->B(Landroid/app/Activity;JLjava/util/ArrayList;Ljava/util/ArrayList;IZZILandroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
