.class public final Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/eventbus/EventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->li()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/eventbus/EventObserver<",
        "Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowRemoteUpdateEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$d",
        "Lcom/tencent/ecommerce/base/eventbus/EventObserver;",
        "Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowRemoteUpdateEvent;",
        "event",
        "",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$d;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowRemoteUpdateEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowRemoteUpdateEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;->tabId:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$d;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->uh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$d;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Yg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$d;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Xg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowRemoteUpdateEvent;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowRemoteUpdateEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$d;->a(Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowRemoteUpdateEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
