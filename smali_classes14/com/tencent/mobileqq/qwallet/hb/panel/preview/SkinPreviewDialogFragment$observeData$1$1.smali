.class final Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$observeData$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$observeData$1;->invoke(Ljava/util/List;)V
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
.field final synthetic $skinList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;",
            ">;",
            "Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$observeData$1$1;->$skinList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$observeData$1$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$observeData$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$observeData$1$1;->$skinList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$observeData$1$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->Gg(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string/jumbo v3, "viewPager"

    const-string/jumbo v4, "pagerAdapter"

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$observeData$1$1;->$skinList:Ljava/util/List;

    iget-object v6, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$observeData$1$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v7, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 6
    check-cast v8, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    .line 7
    invoke-static {v8}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->f(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)I

    move-result v8

    invoke-static {v6}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->Bg(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;)I

    move-result v9

    if-ne v8, v9, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move v8, v1

    :goto_1
    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    const/4 v7, -0x1

    :goto_2
    invoke-static {v7, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$observeData$1$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->Cg(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;)Lcom/tencent/mobileqq/qwallet/hb/panel/preview/e;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_4
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/e;->q0(I)I

    move-result v0

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$observeData$1$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->Fg(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_5
    invoke-virtual {v2, v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 10
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$observeData$1$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->Cg(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;)Lcom/tencent/mobileqq/qwallet/hb/panel/preview/e;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$observeData$1$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->Fg(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v5, v2

    :goto_3
    invoke-virtual {v5}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/e;->r0(I)Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->Kg(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V

    return-void
.end method
