.class public final Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->H0()V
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
        "com/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$c",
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
.field final synthetic d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$c;->d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$c;->d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->o0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;)Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "mAdContainer"

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v1, v2

    .line 19
    :cond_0
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$c;->d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->getHostActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0, v1, v4}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->p(Landroid/view/View;Landroid/app/Activity;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    cmpl-float v0, v0, v1

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$c;->d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->p0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$c;->d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->o0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;)Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v2, v0

    .line 53
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method
