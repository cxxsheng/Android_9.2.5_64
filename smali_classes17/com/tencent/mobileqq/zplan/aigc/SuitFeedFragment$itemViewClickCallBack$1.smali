.class final Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment$itemViewClickCallBack$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "itemId",
        "",
        "ugcId",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment$itemViewClickCallBack$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment$itemViewClickCallBack$1;->invoke(IJ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(IJ)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment$itemViewClickCallBack$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment$itemViewClickCallBack$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;

    .line 3
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Mh()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string/jumbo p1, "SuitFeedFragment"

    const-string/jumbo p2, "Ad is loading, do not jump"

    .line 4
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "subPageId"

    .line 6
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v3, "useCacheAvatarData"

    .line 7
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$AigcSuitPreviewFromValue;->FEED_PAGE:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$AigcSuitPreviewFromValue;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$AigcSuitPreviewFromValue;->getValue()I

    move-result v2

    const-string/jumbo v3, "from"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "item_id"

    .line 9
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "ugcId"

    .line 10
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-class p1, Lcom/tencent/mobileqq/zootopia/entry/IEntryApi;

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zootopia/entry/IEntryApi;

    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string/jumbo p3, "requireContext()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 14
    sget-object v2, Lcom/tencent/mobileqq/zootopia/Source;->None:Lcom/tencent/mobileqq/zootopia/Source;

    const-string/jumbo v3, "em_zplan_entrance_plus"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 15
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->d(Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;Lcom/tencent/mobileqq/zootopia/Source;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    move-result-object p3

    .line 16
    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/mobileqq/zootopia/entry/IEntryApi;->startAIGCCreationPage(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method
