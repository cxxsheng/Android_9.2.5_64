.class Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0012\u0018\u00002\u00020\u0001B\u001b\u0012\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u001b\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$a;",
        "",
        "",
        "a",
        "Lcom/tencent/ecommerce/base/eventbus/EventObserver;",
        "d",
        "Lcom/tencent/ecommerce/base/eventbus/EventObserver;",
        "b",
        "()Lcom/tencent/ecommerce/base/eventbus/EventObserver;",
        "observer",
        "Lcom/tencent/ecommerce/base/eventbus/ThreadMode;",
        "e",
        "Lcom/tencent/ecommerce/base/eventbus/ThreadMode;",
        "threadMode",
        "<init>",
        "(Lcom/tencent/ecommerce/base/eventbus/EventObserver;Lcom/tencent/ecommerce/base/eventbus/ThreadMode;)V",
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
.field private final d:Lcom/tencent/ecommerce/base/eventbus/EventObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ecommerce/base/eventbus/EventObserver<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/tencent/ecommerce/base/eventbus/ThreadMode;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/base/eventbus/EventObserver;Lcom/tencent/ecommerce/base/eventbus/ThreadMode;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/base/eventbus/EventObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/eventbus/ThreadMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/base/eventbus/EventObserver<",
            "*>;",
            "Lcom/tencent/ecommerce/base/eventbus/ThreadMode;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$a;->d:Lcom/tencent/ecommerce/base/eventbus/EventObserver;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$a;->e:Lcom/tencent/ecommerce/base/eventbus/ThreadMode;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Lcom/tencent/ecommerce/base/eventbus/EventObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/ecommerce/base/eventbus/EventObserver<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$a;->d:Lcom/tencent/ecommerce/base/eventbus/EventObserver;

    .line 2
    .line 3
    return-object v0
.end method
