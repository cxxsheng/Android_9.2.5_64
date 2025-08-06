.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$onBindData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection;->u(Lvv1/g;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $data:Lvv1/g;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection;


# direct methods
.method constructor <init>(Lvv1/g;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$onBindData$2;->$data:Lvv1/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$onBindData$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$onBindData$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$onBindData$2;->$data:Lvv1/g;

    invoke-virtual {v0}, Lvv1/g;->d()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$onBindData$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection;->r(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v2, 0x0

    const-string/jumbo v3, "loadingIv"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;

    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$onBindData$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection;

    invoke-virtual {v5}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string/jumbo v6, "rootView.context"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->h(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$onBindData$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection;->r(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    .line 5
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection$onBindData$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection;->q(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/InnerDetailCommentLoadingStatusSection;)Landroid/view/View;

    move-result-object v0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
