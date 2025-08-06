.class public final Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0002\u0010\u0005J,\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\"\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2;",
        "Landroid/view/LayoutInflater$Factory2;",
        "delegateFactory",
        "Landroid/view/LayoutInflater$Factory;",
        "delegateFactory2",
        "(Landroid/view/LayoutInflater$Factory;Landroid/view/LayoutInflater$Factory2;)V",
        "mainHandler",
        "Landroid/os/Handler;",
        "onCreateView",
        "Landroid/view/View;",
        "parent",
        "name",
        "",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "Companion",
        "layoutinflater_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final delegateFactory:Landroid/view/LayoutInflater$Factory;

.field private final delegateFactory2:Landroid/view/LayoutInflater$Factory2;

.field private final mainHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2;->Companion:Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater$Factory;Landroid/view/LayoutInflater$Factory2;)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater$Factory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater$Factory2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "delegateFactory"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "delegateFactory2"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2;->delegateFactory:Landroid/view/LayoutInflater$Factory;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2;->delegateFactory2:Landroid/view/LayoutInflater$Factory2;

    .line 19
    .line 20
    new-instance p1, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2;->mainHandler:Landroid/os/Handler;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic access$getDelegateFactory$p(Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2;)Landroid/view/LayoutInflater$Factory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2;->delegateFactory:Landroid/view/LayoutInflater$Factory;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDelegateFactory2$p(Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2;)Landroid/view/LayoutInflater$Factory2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2;->delegateFactory2:Landroid/view/LayoutInflater$Factory2;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 14
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object v7, p0

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    const-string/jumbo v8, "RFWPreload_ForceMainFactory2"

    const-string/jumbo v1, "name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "context"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "attrs"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v1, Lcom/tencent/biz/richframework/layoutinflater/CreateViewRedirectManager;->INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/CreateViewRedirectManager;

    invoke-virtual {v1, v0, v5, v6}, Lcom/tencent/biz/richframework/layoutinflater/CreateViewRedirectManager;->needRedirect(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x1

    xor-int/2addr v1, v9

    if-eqz v1, :cond_1

    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    .line 12
    new-instance v12, Ljava/util/concurrent/FutureTask;

    new-instance v13, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2$onCreateView$futureTask$2;

    move-object v1, v13

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2$onCreateView$futureTask$2;-><init>(Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2;Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {v12, v13}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 13
    iget-object v1, v7, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v12}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2

    .line 15
    :try_start_1
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onCreateView name "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " in main thread end"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " cost:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v10

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " createResult:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v8, v2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v2, v3

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v2, v3

    goto :goto_2

    :catch_2
    move-exception v0

    .line 18
    :goto_1
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v0, v4, v1

    invoke-static {v8, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_3

    :catch_3
    move-exception v0

    .line 19
    :goto_2
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v0, v4, v1

    invoke-static {v8, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    :goto_3
    move-object v3, v2

    :goto_4
    return-object v3

    .line 20
    :cond_1
    iget-object v1, v7, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2;->delegateFactory2:Landroid/view/LayoutInflater$Factory2;

    move-object v2, p1

    invoke-interface {v1, p1, v0, v5, v6}, Landroid/view/LayoutInflater$Factory2;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "RFWPreload_ForceMainFactory2"

    const-string/jumbo v1, "name"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "attrs"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/tencent/biz/richframework/layoutinflater/CreateViewRedirectManager;->INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/CreateViewRedirectManager;

    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/biz/richframework/layoutinflater/CreateViewRedirectManager;->needRedirect(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2$onCreateView$futureTask$1;

    invoke-direct {v3, p0, p1, p2, p3}, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2$onCreateView$futureTask$1;-><init>(Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {v1, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 6
    sget p3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p2, v1, p1

    invoke-static {v0, p3, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p2

    .line 7
    sget p3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p2, v1, p1

    invoke-static {v0, p3, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    :goto_0
    const/4 p2, 0x0

    :goto_1
    return-object p2

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2;->delegateFactory:Landroid/view/LayoutInflater$Factory;

    invoke-interface {v0, p1, p2, p3}, Landroid/view/LayoutInflater$Factory;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
