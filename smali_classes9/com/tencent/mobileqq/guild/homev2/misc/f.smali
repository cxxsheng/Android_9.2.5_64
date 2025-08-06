.class public final synthetic Lcom/tencent/mobileqq/guild/homev2/misc/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/f;->a:Lkotlinx/coroutines/channels/ProducerScope;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onNetworkConnect(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/misc/f;->a:Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/homev2/misc/NetworkAvailableFlowKt$networkConnectChangedEvent$1;->a(Lkotlinx/coroutines/channels/ProducerScope;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
