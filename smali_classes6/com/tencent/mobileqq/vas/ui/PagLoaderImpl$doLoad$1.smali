.class final Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl$doLoad$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->doLoad(Lkotlin/jvm/functions/Function0;)V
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
.field final synthetic $block:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl$doLoad$1;->this$0:Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl$doLoad$1;->$block:Lkotlin/jvm/functions/Function0;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl$doLoad$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl$doLoad$1;->this$0:Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->access$isLoad$p(Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/tencent/mobileqq/vas/api/IVasPagLoadApi;->Companion:Lcom/tencent/mobileqq/vas/api/IVasPagLoadApi$Companion;

    .line 3
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasPagLoadApi;

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    const-string/jumbo v1, "api(IVasPagLoadApi::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasPagLoadApi;

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasPagLoadApi;->initPagSo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl$doLoad$1;->$block:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl$doLoad$1;->this$0:Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->access$setLoading$p(Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;Z)V

    return-void
.end method
