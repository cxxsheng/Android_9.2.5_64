.class public final synthetic Lcom/qzone/album/business/albumlist/controller/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;Landroid/widget/ImageView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/h;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/controller/h;->e:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput p3, p0, Lcom/qzone/album/business/albumlist/controller/h;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/h;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/h;->e:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/album/business/albumlist/controller/h;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->a0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;Landroid/widget/ImageView;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
