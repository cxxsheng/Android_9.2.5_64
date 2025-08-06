.class Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->onEventUIThread(Lcom/qzone/common/event/Event;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[Ljava/lang/Object;

.field final synthetic this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$8;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$8;->d:[Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$8;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$8;->d:[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v2, v1, v2

    .line 7
    .line 8
    check-cast v2, Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aget-object v1, v1, v3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->ri(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
