.class public abstract Lcom/tencent/minibox/loader/base/DelegatorReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u001a\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016R\u001c\u0010\r\u001a\n \u000b*\u0004\u0018\u00010\n0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000cR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/minibox/loader/base/DelegatorReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "Lcom/tencent/minibox/dynamic/api/IReceiverDelegate;",
        "a",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "",
        "onReceive",
        "",
        "kotlin.jvm.PlatformType",
        "Ljava/lang/String;",
        "TAG",
        "b",
        "Lcom/tencent/minibox/dynamic/api/IReceiverDelegate;",
        "mReceiverImpl",
        "<init>",
        "()V",
        "MiniBoxLoader_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/tencent/minibox/dynamic/api/IReceiverDelegate;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/minibox/loader/base/DelegatorReceiver;->a:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method private final a()Lcom/tencent/minibox/dynamic/api/IReceiverDelegate;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/loader/base/DelegatorReceiver;->b:Lcom/tencent/minibox/dynamic/api/IReceiverDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/minibox/loader/core/a;->b:Lcom/tencent/minibox/loader/core/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/minibox/loader/core/a;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/minibox/loader/core/a;->a()Lcom/tencent/minibox/dynamic/api/IDynamicApiManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p0}, Lcom/tencent/minibox/dynamic/api/IDynamicApiManager;->getReceiverImpl(Landroid/content/BroadcastReceiver;)Lcom/tencent/minibox/dynamic/api/IReceiverDelegate;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/minibox/loader/base/DelegatorReceiver;->b:Lcom/tencent/minibox/dynamic/api/IReceiverDelegate;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/minibox/loader/base/DelegatorReceiver;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "TAG"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onReceive"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/minibox/common/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/minibox/loader/base/DelegatorReceiver;->a()Lcom/tencent/minibox/dynamic/api/IReceiverDelegate;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lcom/tencent/minibox/dynamic/api/IReceiverDelegate;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
