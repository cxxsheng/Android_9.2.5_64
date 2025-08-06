.class Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSprListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;->p1(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$b;->a:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOriginFrameBack(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    new-instance v0, Lc30/g;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lc30/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lc30/g;->b(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$b;->a:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->Y(Lc30/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSprEnable(Z)V
    .locals 2

    .line 1
    new-instance v0, Lc30/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lc30/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lc30/g;->a(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$b;->a:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->Y(Lc30/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
