.class Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->t0(Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget$b;->d:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget$b;->d:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;->k0(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedDetailBaseCommentWidget;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return p1
.end method
