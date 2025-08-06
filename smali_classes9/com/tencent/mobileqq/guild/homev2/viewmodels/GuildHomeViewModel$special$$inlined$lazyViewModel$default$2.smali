.class public final Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$special$$inlined$lazyViewModel$default$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;-><init>(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildNavigatorViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00028\u0000\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/lifecycle/ViewModel;",
        "T",
        "invoke",
        "()Landroidx/lifecycle/ViewModel;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $this_lazyViewModel:Landroidx/lifecycle/ViewModelStoreOwner;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/ViewModelStoreOwner;Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$special$$inlined$lazyViewModel$default$2;->$this_lazyViewModel:Landroidx/lifecycle/ViewModelStoreOwner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$special$$inlined$lazyViewModel$default$2;->this$0:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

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
.method public final invoke()Landroidx/lifecycle/ViewModel;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildNavigatorViewModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$special$$inlined$lazyViewModel$default$2;->$this_lazyViewModel:Landroidx/lifecycle/ViewModelStoreOwner;

    sget-object v2, Lrp1/c;->a:Lrp1/c$a;

    .line 2
    new-instance v2, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$special$$inlined$lazyViewModel$default$2$a;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$special$$inlined$lazyViewModel$default$2;->this$0:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    invoke-direct {v2, v1, v3}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$special$$inlined$lazyViewModel$default$2$a;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;)V

    .line 3
    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v1, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildNavigatorViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$special$$inlined$lazyViewModel$default$2;->invoke()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
