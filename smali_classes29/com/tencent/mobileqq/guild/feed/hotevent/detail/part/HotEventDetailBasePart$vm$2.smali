.class final Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart$vm$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart$vm$2;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lrp1/c;->a:Lrp1/c$a;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart$vm$2;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    move-result-object v0

    const-string/jumbo v1, "partHost"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart$vm$2;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart;

    .line 3
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    .line 4
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart$vm$2$a;

    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart$vm$2$a;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart;)V

    .line 5
    invoke-direct {v2, v0, v3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    const-string/jumbo v1, "ViewModelProvider(this, \u2026k(this) })[T::class.java]"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart$vm$2;->invoke()Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;

    move-result-object v0

    return-object v0
.end method
