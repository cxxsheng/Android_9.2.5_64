.class Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$c;->a:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$c;->a:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->d(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$c;->a:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->s()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect;->recordInvalidSlipBeforeLoadMore()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect;->recordSlipAfterLoadMore()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method
