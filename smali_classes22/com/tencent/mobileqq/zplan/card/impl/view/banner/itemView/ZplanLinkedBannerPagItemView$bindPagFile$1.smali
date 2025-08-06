.class final Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$bindPagFile$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->o(Luw4/s;Lkotlin/jvm/functions/Function1;)V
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
.field final synthetic $data:Luw4/s;

.field final synthetic $leftPagFile:Ljava/lang/String;

.field final synthetic $pagDelayReadyListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rightPagFile:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;Ljava/lang/String;Ljava/lang/String;Luw4/s;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Luw4/s;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$bindPagFile$1;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$bindPagFile$1;->$leftPagFile:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$bindPagFile$1;->$rightPagFile:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$bindPagFile$1;->$data:Luw4/s;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$bindPagFile$1;->$pagDelayReadyListener:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$bindPagFile$1;->b(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->n(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;)Lcom/tencent/sqshow/widget/RoundFrameLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "placeHolderView"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->p()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lkotlin/Unit;

    .line 40
    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$bindPagFile$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$bindPagFile$1;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->m(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;)Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;->k()Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanBannerPagView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$bindPagFile$1;->$leftPagFile:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$bindPagFile$1;->$rightPagFile:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$bindPagFile$1;->$data:Luw4/s;

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanBannerPagView;->u(Ljava/lang/String;Ljava/lang/String;Luw4/s;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$bindPagFile$1;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->m(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;)Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$bindPagFile$1;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$bindPagFile$1;->$pagDelayReadyListener:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/b;

    invoke-direct {v3, v1, v2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/b;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;->p(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
