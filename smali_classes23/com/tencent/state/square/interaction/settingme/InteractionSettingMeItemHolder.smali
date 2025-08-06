.class final Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/interaction/settingme/IInteractionSettingMeHolder;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J0\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J@\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00182\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\rH\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/state/square/interaction/settingme/IInteractionSettingMeHolder;",
        "view",
        "Landroid/view/View;",
        "(Landroid/view/View;)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareItemInteractionSettingMeBinding;",
        "clickUtils",
        "Lcom/tencent/state/utils/FastClickUtils;",
        "bind",
        "",
        "adapter",
        "Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeAdapter;",
        "list",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "position",
        "",
        "event",
        "Lcom/tencent/state/square/interaction/settingme/ItemUpdateEvent;",
        "clickHandler",
        "itemData",
        "Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionSettingMeBinding;

.field private final clickUtils:Lcom/tencent/state/utils/FastClickUtils;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareItemInteractionSettingMeBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareItemInteractionSettingMeBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "VasSquareItemInteraction\u2026ttingMeBinding.bind(view)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionSettingMeBinding;

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/state/utils/FastClickUtils;

    .line 23
    .line 24
    const-wide/16 v0, 0x320

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Lcom/tencent/state/utils/FastClickUtils;-><init>(J)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic access$clickHandler(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder;Landroid/view/View;Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;Ljava/util/ArrayList;ILcom/tencent/state/square/interaction/settingme/InteractionSettingMeAdapter;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder;->clickHandler(Landroid/view/View;Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;Ljava/util/ArrayList;ILcom/tencent/state/square/interaction/settingme/InteractionSettingMeAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final clickHandler(Landroid/view/View;Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;Ljava/util/ArrayList;ILcom/tencent/state/square/interaction/settingme/InteractionSettingMeAdapter;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;I",
            "Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_6

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/utils/FastClickUtils;->isFastDoubleClick()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;->getAction()Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/tencent/state/square/interaction/InteractionSettingOption;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Lcom/tencent/state/square/interaction/InteractionSettingOption;-><init>(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x0

    .line 32
    move p3, p2

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    add-int/lit8 v1, p3, 0x1

    .line 44
    .line 45
    if-gez p3, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 v2, 0x1

    .line 51
    if-ne p3, p4, :cond_1

    .line 52
    .line 53
    move v3, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v3, p2

    .line 56
    :goto_1
    instance-of v4, v0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;

    .line 57
    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    :cond_2
    check-cast v0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;->setSelect(Z)V

    .line 68
    .line 69
    .line 70
    :cond_3
    sget-object v0, Lcom/tencent/state/square/interaction/settingme/ItemUpdateEvent;->CLICK_SELECT_ITEM:Lcom/tencent/state/square/interaction/settingme/ItemUpdateEvent;

    .line 71
    .line 72
    invoke-virtual {p5, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;->isSelect()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-ne v3, v2, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0, p2}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;->setSelect(Z)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/tencent/state/square/interaction/settingme/ItemUpdateEvent;->UN_CLICK_SELECT_ITEM:Lcom/tencent/state/square/interaction/settingme/ItemUpdateEvent;

    .line 88
    .line 89
    invoke-virtual {p5, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_2
    move p3, v1

    .line 93
    goto :goto_0

    .line 94
    :cond_6
    return-void
.end method


# virtual methods
.method public bind(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeAdapter;Ljava/util/ArrayList;I)V
    .locals 9
    .param p1    # Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeAdapter;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    const-string/jumbo v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "list[position]"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    instance-of v0, v4, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    move-object v2, v0

    check-cast v2, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;

    if-eqz v2, :cond_3

    .line 8
    iget-object v0, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionSettingMeBinding;

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemInteractionSettingMeBinding;->vasSquareInteractionSettingItemText:Landroid/widget/TextView;

    const-string/jumbo v3, "binding.vasSquareInteractionSettingItemText"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v4

    check-cast v3, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;

    invoke-virtual {v3}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;->getOptionText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    sget-object v0, Lcom/tencent/state/utils/RegexUtils;->INSTANCE:Lcom/tencent/state/utils/RegexUtils;

    invoke-virtual {v3}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;->getOptionIcon()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v0, v5, v6, v7, v1}, Lcom/tencent/state/utils/RegexUtils;->isValidUrl$default(Lcom/tencent/state/utils/RegexUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionSettingMeBinding;

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemInteractionSettingMeBinding;->vasSquareInteractionSettingItemImg:Lcom/tencent/state/view/SquareImageView;

    .line 11
    invoke-virtual {v3}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;->getOptionIcon()Ljava/lang/String;

    move-result-object v5

    .line 12
    sget-object v6, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    const/4 v7, 0x3

    invoke-static {v6, v1, v1, v7, v1}, Lcom/tencent/state/square/SquareUtil;->getUrlDrawableOptions$default(Lcom/tencent/state/square/SquareUtil;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object v1

    .line 13
    invoke-static {v5, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionSettingMeBinding;

    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareItemInteractionSettingMeBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string/jumbo v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;->isSelect()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 16
    iget-object v0, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionSettingMeBinding;

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemInteractionSettingMeBinding;->vasSquareInteractionSettingItemText:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;->isSelect()Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, -0x1000000

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "#888888"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object v0, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionSettingMeBinding;

    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareItemInteractionSettingMeBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v8, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder$bind$$inlined$let$lambda$1;

    move-object v1, v8

    move-object v3, p0

    move-object v5, p2

    move v6, p3

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder$bind$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemData;Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder;Ljava/lang/Object;Ljava/util/ArrayList;ILcom/tencent/state/square/interaction/settingme/InteractionSettingMeAdapter;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public bind(Lcom/tencent/state/square/interaction/settingme/ItemUpdateEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/interaction/settingme/ItemUpdateEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string/jumbo v0, "binding.root"

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionSettingMeBinding;

    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareItemInteractionSettingMeBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionSettingMeBinding;

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemInteractionSettingMeBinding;->vasSquareInteractionSettingItemText:Landroid/widget/TextView;

    const-string/jumbo v0, "#888888"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionSettingMeBinding;

    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareItemInteractionSettingMeBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeItemHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionSettingMeBinding;

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemInteractionSettingMeBinding;->vasSquareInteractionSettingItemText:Landroid/widget/TextView;

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method
