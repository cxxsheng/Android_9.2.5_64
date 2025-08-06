.class public final Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;->x0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView$e",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView$e;->d:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView$e;->d:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;->m0(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;)Landroid/widget/LinearLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView$e;->d:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->getHostActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->p(Landroid/view/View;Landroid/app/Activity;)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView$e;->d:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;->n0(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView$e;->d:Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;->m0(Lcom/qzone/reborn/feedx/presenter/detailcomment/QZoneFeedxDetailAdBlockView;)Landroid/widget/LinearLayout;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
