.class final Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$showPagAnim$runnable$1$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->a(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;FF)V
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
.field final synthetic $direct:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;

.field final synthetic $duration:F

.field final synthetic $it:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanBannerPagView;

.field final synthetic $progress:F


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanBannerPagView;Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$showPagAnim$runnable$1$2$1;->$it:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanBannerPagView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$showPagAnim$runnable$1$2$1;->$direct:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$showPagAnim$runnable$1$2$1;->$duration:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$showPagAnim$runnable$1$2$1;->$progress:F

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$showPagAnim$runnable$1$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$showPagAnim$runnable$1$2$1;->$it:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanBannerPagView;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$showPagAnim$runnable$1$2$1;->$direct:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;

    iget v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$showPagAnim$runnable$1$2$1;->$duration:F

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanBannerPagView;->setDuration(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;F)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$showPagAnim$runnable$1$2$1;->$it:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanBannerPagView;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$showPagAnim$runnable$1$2$1;->$direct:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;

    iget v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$showPagAnim$runnable$1$2$1;->$progress:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanBannerPagView;->setProgress(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;D)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$showPagAnim$runnable$1$2$1;->$it:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanBannerPagView;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$showPagAnim$runnable$1$2$1;->$direct:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanBannerPagView;->A(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;)V

    return-void
.end method
