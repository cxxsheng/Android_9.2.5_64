.class Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->s1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$j;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$j;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->h0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$j;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->z0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return v0
.end method
