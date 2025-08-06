.class Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$ad;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$ad;->a:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$ad;->a:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;->zg(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$ad;->a:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;->zg(Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment$ad;->a:Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
