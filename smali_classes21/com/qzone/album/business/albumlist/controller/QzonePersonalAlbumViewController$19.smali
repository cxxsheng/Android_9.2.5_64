.class Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$19;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->D2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$19;->this$0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$19;->this$0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->p0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
