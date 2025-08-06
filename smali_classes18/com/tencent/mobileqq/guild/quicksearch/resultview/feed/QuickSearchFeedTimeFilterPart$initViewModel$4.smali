.class final Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart$initViewModel$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Lcom/tencent/mobileqq/guild/config/ab;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052*\u0010\u0004\u001a&\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u0002 \u0003*\u0012\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lkotlin/Pair;",
        "",
        "Lcom/tencent/mobileqq/guild/config/ab;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lkotlin/Pair;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart$initViewModel$4;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart$initViewModel$4;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/tencent/mobileqq/guild/config/ab;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/config/ab;

    .line 3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const v1, 0x7f0611d0

    const/4 v2, 0x0

    const/16 v3, 0x8

    const-string/jumbo v4, "closeIconView"

    const v5, 0x7f061185

    .line 4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v7, "arrowIconView"

    const-string/jumbo v8, "actionName"

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    .line 5
    iget-object v10, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart$initViewModel$4;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;

    invoke-static {v10}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;->Y8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;)Landroid/widget/TextView;

    move-result-object v10

    if-nez v10, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v9

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/ab;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v10, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart$initViewModel$4;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;

    invoke-static {v10}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;->b9(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;)Landroid/widget/ImageView;

    move-result-object v10

    if-nez v10, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v9

    .line 7
    :cond_1
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart$initViewModel$4;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;->b9(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;)Landroid/widget/ImageView;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    :cond_2
    const v4, 0x7f081585

    invoke-static {v2, v4, v6}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->c(Landroid/widget/ImageView;ILjava/lang/Integer;)V

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart$initViewModel$4;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;->Z8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;)Landroid/widget/ImageView;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    .line 10
    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 11
    :cond_4
    iget-object v10, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart$initViewModel$4;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;

    invoke-static {v10}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;->Y8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;)Landroid/widget/TextView;

    move-result-object v10

    if-nez v10, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v9

    :cond_5
    const-string/jumbo v11, "\u9009\u62e9\u65f6\u95f4"

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v10, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart$initViewModel$4;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;

    invoke-static {v10}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;->b9(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;)Landroid/widget/ImageView;

    move-result-object v10

    if-nez v10, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v9

    .line 13
    :cond_6
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart$initViewModel$4;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;

    invoke-static {v3}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;->Z8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;)Landroid/widget/ImageView;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v9

    .line 15
    :cond_7
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_9

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart$initViewModel$4;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;->Z8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;)Landroid/widget/ImageView;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    :cond_8
    const v3, 0x7f0835b0

    invoke-static {v2, v3, v6}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->c(Landroid/widget/ImageView;ILjava/lang/Integer;)V

    goto :goto_0

    .line 17
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart$initViewModel$4;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;->Z8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;)Landroid/widget/ImageView;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    :cond_a
    const v3, 0x7f08357e

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 19
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->c(Landroid/widget/ImageView;ILjava/lang/Integer;)V

    :goto_0
    const-string/jumbo v2, "buttonContainer"

    const v3, 0x3f333333    # 0.7f

    const/16 v4, 0x64

    if-nez p1, :cond_e

    if-eqz v0, :cond_b

    goto :goto_2

    .line 20
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart$initViewModel$4;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;->Y8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v9

    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart$initViewModel$4;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart$initViewModel$4;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;->a9(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    move-object v9, p1

    :goto_1
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart$initViewModel$4;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;

    .line 22
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/util/br;->b(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 23
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/br;->a(F)I

    move-result v1

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0611b3

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 24
    invoke-virtual {v9, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    .line 25
    :cond_e
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart$initViewModel$4;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;->Y8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v9

    :cond_f
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart$initViewModel$4;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart$initViewModel$4;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;->a9(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    move-object v9, p1

    :goto_3
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart$initViewModel$4;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedTimeFilterPart;

    .line 27
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/util/br;->b(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/br;->a(F)I

    move-result v1

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 29
    invoke-virtual {v9, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    return-void
.end method
