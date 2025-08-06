.class final Lcom/tencent/state/square/interaction/record/InteractionRecordTitleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/interaction/record/IInteractionRecordViewHolder;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/state/square/interaction/record/InteractionRecordTitleViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/state/square/interaction/record/IInteractionRecordViewHolder;",
        "view",
        "Landroid/view/View;",
        "(Landroid/view/View;)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordTitleBinding;",
        "bind",
        "",
        "data",
        "",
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
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordTitleBinding;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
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
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordTitleBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordTitleBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "VasSquareItemInteraction\u2026rdTitleBinding.bind(view)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordTitleViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordTitleBinding;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public bind(Ljava/lang/Object;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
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
    instance-of v0, p1, Lcom/tencent/state/square/interaction/record/InteractionRecordTitleData;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-object p1, v1

    .line 13
    :cond_0
    check-cast p1, Lcom/tencent/state/square/interaction/record/InteractionRecordTitleData;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordTitleViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordTitleBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordTitleBinding;->interactionRecordTitle:Landroid/widget/TextView;

    .line 20
    .line 21
    const-string/jumbo v2, "binding.interactionRecordTitle"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordTitleData;->getTitle()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/state/utils/RegexUtils;->INSTANCE:Lcom/tencent/state/utils/RegexUtils;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordTitleData;->getIcon()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/state/utils/RegexUtils;->isValidUrl$default(Lcom/tencent/state/utils/RegexUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordTitleViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordTitleBinding;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemInteractionRecordTitleBinding;->interactionRecordIcon:Lcom/tencent/state/view/SquareImageView;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordTitleData;->getIcon()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v2, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    invoke-static {v2, v1, v1, v3, v1}, Lcom/tencent/state/square/SquareUtil;->getUrlDrawableOptions$default(Lcom/tencent/state/square/SquareUtil;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p1, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
