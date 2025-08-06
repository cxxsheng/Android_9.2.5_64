.class public final Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$b",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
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
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$b;->d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    sget-object p1, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$b;->d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->o0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;)Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    const-string/jumbo p2, "mAdContainer"

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$b;->d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->getHostActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, p2, v0}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->p(Landroid/view/View;Landroid/app/Activity;)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/high16 p2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    cmpl-float p1, p1, p2

    .line 42
    .line 43
    if-lez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$b;->d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->p0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
