.class Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/preview/business/BasePicureViewController$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$a;->a:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;FZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$a;->a:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->x0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$a;->a:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->I0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/widget/Gallery;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$a;->a:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Q0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p2, p3}, Lcom/tencent/widget/Gallery;->onUpForQzone(FZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public b(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$a;->a:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->l0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$a;->a:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->m0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/widget/Gallery;->setMaxScale(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
