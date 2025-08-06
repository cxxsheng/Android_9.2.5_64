.class Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->Zh(Ljava/util/ArrayList;Ljava/util/ArrayList;ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:I

.field final synthetic h:Z

.field final synthetic i:Landroid/view/View;

.field final synthetic this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;IZLandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$4;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$4;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$4;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$4;->f:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$4;->h:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$4;->i:Landroid/view/View;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$4;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$4;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$4;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$4;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget v6, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$4;->f:I

    .line 26
    .line 27
    iget-boolean v7, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$4;->h:Z

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x2

    .line 31
    iget-object v10, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$4;->i:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v10}, Lm4/a;->B(Landroid/app/Activity;JLjava/util/ArrayList;Ljava/util/ArrayList;IZZILandroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
