.class final Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanLinkedBannerAdapter$onBindView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanLinkedBannerAdapter;->t0(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanLinkedBannerAdapter$a;Luw4/s;II)V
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
.field final synthetic $holder:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanLinkedBannerAdapter$a;

.field final synthetic $position:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanLinkedBannerAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanLinkedBannerAdapter;Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanLinkedBannerAdapter$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanLinkedBannerAdapter$onBindView$1$1;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanLinkedBannerAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanLinkedBannerAdapter$onBindView$1$1;->$holder:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanLinkedBannerAdapter$a;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanLinkedBannerAdapter$onBindView$1$1;->$position:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanLinkedBannerAdapter$onBindView$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanLinkedBannerAdapter$onBindView$1$1;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanLinkedBannerAdapter;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanLinkedBannerAdapter;->s0()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanLinkedBannerAdapter$onBindView$1$1;->$holder:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanLinkedBannerAdapter$a;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo v2, "holder.itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanLinkedBannerAdapter$onBindView$1$1;->$position:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
