.class Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$13;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$13;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->xh()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$13;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Jg(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$13;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->a0()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$13;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Fg(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
