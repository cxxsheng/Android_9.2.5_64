.class final Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$3$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$3$2;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;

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
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$3$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$3$2;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;->R(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;)Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "pagFrameView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->C(I)V

    return-void
.end method
