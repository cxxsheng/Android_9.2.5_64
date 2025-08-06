.class final Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$popupView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;-><init>(Landroid/content/Context;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$popupView$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;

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

.method public static synthetic a(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$popupView$2;->b(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->g(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;)Landroid/widget/PopupWindow;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$popupView$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->c(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;)Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0d0a36

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$popupView$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v5}, Lcom/tencent/guild/aio/util/c;->b(I)I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    const v3, 0x7f0a6d76

    .line 5
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 6
    sget-object v4, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 7
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string/jumbo v6, "background"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f06117d

    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    .line 8
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->F(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_0

    move-object v2, v4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_0
    if-eqz v2, :cond_1

    const/16 v4, 0x14

    .line 10
    invoke-static {v4}, Lcom/tencent/guild/aio/util/c;->b(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 11
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const v2, 0x7f0a3f5f

    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/widget/RoundFrameLayout;

    const/16 v3, 0xf

    .line 13
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/RoundFrameLayout;->setCorners(I)V

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/RoundFrameLayout;->setRadius(I)V

    .line 15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-ge v3, v4, :cond_2

    const/16 v3, 0xa

    .line 16
    invoke-static {v3}, Lcom/tencent/guild/aio/util/c;->b(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setElevation(F)V

    :cond_2
    const v2, 0x7f0a3f5e

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/widget/ListView;

    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->a(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;)Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/b;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const-string/jumbo v4, "findViewById<ListView>(R\u2026rrayAdapter\n            }"

    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;->h(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;Landroid/widget/ListView;)V

    .line 20
    new-instance v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/ab;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/ab;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow$popupView$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
