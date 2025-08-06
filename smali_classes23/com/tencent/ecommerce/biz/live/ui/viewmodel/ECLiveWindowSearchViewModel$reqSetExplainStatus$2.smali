.class final Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel$reqSetExplainStatus$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;->Q1(Lcom/tencent/ecommerce/repo/live/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/ecommerce/repo/live/k$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/live/k$b;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/ecommerce/repo/live/k$b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel$reqSetExplainStatus$2;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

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
    check-cast p1, Lcom/tencent/ecommerce/repo/live/k$b;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel$reqSetExplainStatus$2;->invoke(Lcom/tencent/ecommerce/repo/live/k$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ecommerce/repo/live/k$b;)V
    .locals 4
    .param p1    # Lcom/tencent/ecommerce/repo/live/k$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel$reqSetExplainStatus$2$1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel$reqSetExplainStatus$2$1;-><init>(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel$reqSetExplainStatus$2;Lcom/tencent/ecommerce/repo/live/k$b;)V

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    .line 3
    sget-object p1, Lcom/tencent/ecommerce/repo/live/ECLiveTabInfoRepo;->b:Lcom/tencent/ecommerce/repo/live/ECLiveTabInfoRepo;

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel$reqSetExplainStatus$2;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;->C1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;)Z

    move-result v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel$reqSetExplainStatus$2;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;->x1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;)I

    move-result v1

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel$reqSetExplainStatus$2;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

    invoke-static {v2}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;->z1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;)J

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/ecommerce/repo/live/ECLiveTabInfoRepo;->j(ZIJ)V

    return-void
.end method
