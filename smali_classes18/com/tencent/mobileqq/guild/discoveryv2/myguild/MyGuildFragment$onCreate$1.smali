.class final Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->onCreate(Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$onCreate$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$onCreate$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$onCreate$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;

    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/ci;->b(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->Xg(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;)V

    .line 3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/tencent/common/app/AppInterface;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$onCreate$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->Wg(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;)Lcom/tencent/mobileqq/guild/discoveryv2/myguild/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$onCreate$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->Ug(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;)Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$onCreate$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;->Vg(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;)Lcom/tencent/mobileqq/guild/discoveryv2/myguild/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 5
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment$onCreate$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildFragment;

    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    return-void
.end method
