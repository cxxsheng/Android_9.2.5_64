.class public final Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$b;",
        "Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;",
        "",
        "hasNet",
        "",
        "onNetChangeEvent",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;",
        "d",
        "Lmqq/util/WeakReference;",
        "callbackRef",
        "resultCallback",
        "<init>",
        "(Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;)V",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resultCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$b;->d:Lmqq/util/WeakReference;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onNetChangeEvent(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxGameUpgradeProxyImpl$b;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;->onFinish(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
