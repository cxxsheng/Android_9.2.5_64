.class final Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/IItemViewHolder;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/IItemViewHolder;",
        "view",
        "Landroid/view/View;",
        "(Landroid/view/View;)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareChatLandChooseActionItemBinding;",
        "clickUtils",
        "Lcom/tencent/state/utils/FastClickUtils;",
        "bind",
        "",
        "data",
        "Lcom/tencent/state/template/data/InteractionMotionAction;",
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
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareChatLandChooseActionItemBinding;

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
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareChatLandChooseActionItemBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareChatLandChooseActionItemBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "VasSquareChatLandChooseA\u2026ionItemBinding.bind(view)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandChooseActionItemBinding;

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
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic access$getClickUtils$p(Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder;)Lcom/tencent/state/utils/FastClickUtils;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bind(Lcom/tencent/state/template/data/InteractionMotionAction;)V
    .locals 5
    .param p1    # Lcom/tencent/state/template/data/InteractionMotionAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandChooseActionItemBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareChatLandChooseActionItemBinding;->actionName:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string/jumbo v1, "binding.actionName"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/state/template/data/InteractionMotionAction;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/state/utils/RegexUtils;->INSTANCE:Lcom/tencent/state/utils/RegexUtils;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/state/template/data/InteractionMotionAction;->getIcon()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/state/utils/RegexUtils;->isValidUrl$default(Lcom/tencent/state/utils/RegexUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandChooseActionItemBinding;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareChatLandChooseActionItemBinding;->actionImage:Lcom/tencent/state/view/SquareImageView;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/state/template/data/InteractionMotionAction;->getIcon()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-static {v2, v4, v4, v3, v4}, Lcom/tencent/state/square/SquareUtil;->getUrlDrawableOptions$default(Lcom/tencent/state/square/SquareUtil;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareChatLandChooseActionItemBinding;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareChatLandChooseActionItemBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder$bind$1;

    .line 68
    .line 69
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder$bind$1;-><init>(Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder;Lcom/tencent/state/template/data/InteractionMotionAction;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
