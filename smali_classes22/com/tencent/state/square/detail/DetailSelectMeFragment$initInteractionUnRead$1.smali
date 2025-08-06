.class final Lcom/tencent/state/square/detail/DetailSelectMeFragment$initInteractionUnRead$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeFragment;->initInteractionUnRead(Lcom/tencent/state/square/detail/DetailSelectMeView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/square/interaction/InteractionUnreadInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "info",
        "Lcom/tencent/state/square/interaction/InteractionUnreadInfo;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $view:Lcom/tencent/state/square/detail/DetailSelectMeView;

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lcom/tencent/state/square/detail/DetailSelectMeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$initInteractionUnRead$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$initInteractionUnRead$1;->$view:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/interaction/InteractionUnreadInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$initInteractionUnRead$1;->invoke(Lcom/tencent/state/square/interaction/InteractionUnreadInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/interaction/InteractionUnreadInfo;)V
    .locals 9
    .param p1    # Lcom/tencent/state/square/interaction/InteractionUnreadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$initInteractionUnRead$1;->$view:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getInteractionRecordBinding()Lcom/tencent/state/square/databinding/VasSquareInteractionRecordLayoutBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareInteractionRecordLayoutBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string/jumbo v1, "view.getInteractionRecordBinding().root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$initInteractionUnRead$1;->$view:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getInteractionRecordBinding()Lcom/tencent/state/square/databinding/VasSquareInteractionRecordLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareInteractionRecordLayoutBinding;->interactionRecordUnreadPoint:Lcom/tencent/state/view/SquareImageView;

    const-string/jumbo v2, "view.getInteractionRecor\u2026eractionRecordUnreadPoint"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v2, Lcom/tencent/state/utils/RegexUtils;->INSTANCE:Lcom/tencent/state/utils/RegexUtils;

    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionUnreadInfo;->getUnReadIcon()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v5, v6}, Lcom/tencent/state/utils/RegexUtils;->isValidUrl$default(Lcom/tencent/state/utils/RegexUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x8

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$initInteractionUnRead$1;->$view:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {v2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getInteractionRecordBinding()Lcom/tencent/state/square/databinding/VasSquareInteractionRecordLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareInteractionRecordLayoutBinding;->interactionRecordIcon:Lcom/tencent/state/view/SquareImageView;

    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionUnreadInfo;->getUnReadIcon()Ljava/lang/String;

    move-result-object v5

    .line 8
    sget-object v7, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    const/4 v8, 0x3

    invoke-static {v7, v6, v6, v8, v6}, Lcom/tencent/state/square/SquareUtil;->getUrlDrawableOptions$default(Lcom/tencent/state/square/SquareUtil;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object v6

    .line 9
    invoke-static {v5, v6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object v5

    .line 10
    invoke-virtual {v2, v5}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    .line 12
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$initInteractionUnRead$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {v2}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getReporter$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/IReporter;

    move-result-object v2

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v6, "imp"

    invoke-interface {v2, v6, v0, v5}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionUnreadInfo;->getUnReadNum()I

    move-result p1

    if-lez p1, :cond_2

    .line 15
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
