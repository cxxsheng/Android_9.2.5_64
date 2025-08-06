.class final Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;->Z(Lcom/tencent/sqshow/zootopia/data/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "view",
        "Landroid/view/View;",
        "pos",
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
.field final synthetic $dataInfo:Lcom/tencent/sqshow/zootopia/data/c;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;Lcom/tencent/sqshow/zootopia/data/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$2;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$2;->$dataInfo:Lcom/tencent/sqshow/zootopia/data/c;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 4
    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$2;->invoke(Landroid/view/View;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;I)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$2;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;->R(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;)Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "pagFrameView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->setSkipAutoLoop()V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$2;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$2;->$dataInfo:Lcom/tencent/sqshow/zootopia/data/c;

    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;->S(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;Landroid/view/View;ILcom/tencent/sqshow/zootopia/data/c;)V

    .line 3
    sget-object p1, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;->f:Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$a;

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$a;->a()Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;

    move-result-object v0

    const/4 v1, 0x6

    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$2;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;->E()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/guide/i$a;->b(Lcom/tencent/sqshow/zootopia/guide/i;IIIILjava/lang/Object;)V

    return-void
.end method
