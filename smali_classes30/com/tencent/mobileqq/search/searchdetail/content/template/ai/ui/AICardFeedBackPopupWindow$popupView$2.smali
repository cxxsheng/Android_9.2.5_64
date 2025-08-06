.class final Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow$popupView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow$popupView$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow$popupView$2;->b(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow$popupView$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;->f(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lww2/m;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lww2/m;

    move-result-object v0

    const-string/jumbo v1, "inflate(LayoutInflater.from(context), null, false)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow$popupView$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;->h(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;Lww2/m;)V

    .line 4
    iget-object v1, v0, Lww2/m;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x8

    const/16 v4, 0x1c

    if-ge v2, v4, :cond_0

    .line 6
    invoke-static {v3}, Lcom/tencent/guild/aio/util/c;->b(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setElevation(F)V

    .line 7
    :cond_0
    iget-object v1, v0, Lww2/m;->m:Landroid/view/View;

    iget-object v5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow$popupView$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;

    .line 8
    sget-object v6, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const-string/jumbo v8, "background"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f06117d

    invoke-static {v8, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    .line 10
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->F(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string/jumbo v7, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 12
    invoke-static {v5}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;->g(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow;)F

    move-result v5

    invoke-static {v5}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 13
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-ge v2, v4, :cond_1

    .line 14
    invoke-static {v3}, Lcom/tencent/guild/aio/util/c;->b(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    .line 15
    :cond_1
    iget-object v1, v0, Lww2/m;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/f;

    invoke-direct {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/f;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-virtual {v0}, Lww2/m;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/AICardFeedBackPopupWindow$popupView$2;->invoke()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method
