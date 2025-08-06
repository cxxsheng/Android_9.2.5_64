.class Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;->D(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter$a;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter$a;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;->K(Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter$a;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;->L(Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;)Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1, p1}, Lxg/d;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
