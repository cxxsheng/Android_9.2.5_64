.class final Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$liveTabList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LiveData<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationTab;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/lifecycle/LiveData;",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationTab;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$liveTabList$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;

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
.method public final invoke()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationTab;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;->H:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$liveTabList$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;->z1(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$a;->a(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$a;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsViewModel$liveTabList$2;->invoke()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
