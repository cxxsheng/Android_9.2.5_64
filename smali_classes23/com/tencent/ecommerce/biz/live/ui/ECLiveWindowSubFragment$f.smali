.class public final Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$f;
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
        "Lwa0/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$f",
        "Lcom/tencent/ecommerce/base/eventbus/EventObserver;",
        "Lwa0/i;",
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
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$f;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lwa0/i;)V
    .locals 4
    .param p1    # Lwa0/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$f;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->lh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "OnEventBus SetSellingPointFinishEvent: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p1, Lwa0/i;->c:I

    .line 29
    .line 30
    if-ltz v0, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$f;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->jh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lza0/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lza0/a;->getItemCount()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-gt v0, v1, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$f;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->wh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v1, p1, Lwa0/i;->c:I

    .line 51
    .line 52
    iget-object v2, p1, Lwa0/i;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p1, Lwa0/i;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$f;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->jh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lza0/a;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->F2(ILjava/lang/String;Ljava/lang/String;Lza0/a;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lwa0/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$f;->a(Lwa0/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
