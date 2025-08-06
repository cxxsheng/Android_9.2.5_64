.class Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;->T0(Landroid/view/MotionEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$c;->a:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$c;->a:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;->n0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;)Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->setCurrentItem(IZ)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter$c;->a:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;->z0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildPicPresenter;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
