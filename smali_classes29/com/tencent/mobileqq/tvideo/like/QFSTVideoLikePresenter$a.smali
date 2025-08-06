.class Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->x0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter$a;->d:Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter$a;->d:Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->m0(Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;)Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->r0(Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
