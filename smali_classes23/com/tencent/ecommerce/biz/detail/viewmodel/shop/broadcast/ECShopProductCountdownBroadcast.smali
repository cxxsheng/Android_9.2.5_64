.class public final Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownBroadcast;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001BE\u0012<\u0010\u0016\u001a8\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0003\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00050\u000fj\u0002`\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000e\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0002R\u0016\u0010\n\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u001b\u0010\u000e\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u000c\u001a\u0004\u0008\u0008\u0010\rRJ\u0010\u0016\u001a8\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0003\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00050\u000fj\u0002`\u00148\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownBroadcast;",
        "",
        "Landroid/content/Context;",
        "context",
        "b",
        "",
        "c",
        "",
        "a",
        "Z",
        "mReceiverTag",
        "Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownReceiver;",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownReceiver;",
        "countdownObserver",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownStatus;",
        "status",
        "Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownCallback;",
        "Lkotlin/jvm/functions/Function2;",
        "callback",
        "<init>",
        "(Lkotlin/jvm/functions/Function2;)V",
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
.field private a:Z

.field private final b:Lkotlin/Lazy;

.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/content/Context;",
            "Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownStatus;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownStatus;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownBroadcast;->c:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownBroadcast$countdownObserver$2;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownBroadcast$countdownObserver$2;-><init>(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownBroadcast;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownBroadcast;->b:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method private final a()Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownReceiver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownBroadcast;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownReceiver;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownBroadcast;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.pts.broadcast.countdown.end"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownBroadcast;->a()Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownReceiver;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownBroadcast;->a:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public final c(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownBroadcast;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownBroadcast;->a:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownBroadcast;->a()Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownReceiver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
