.class final Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$CheckWidgetRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CheckWidgetRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B)\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\n\u001a\u00020\u000bH\u0016R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$CheckWidgetRunnable;",
        "Ljava/lang/Runnable;",
        "widgetApiRef",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl;",
        "context",
        "Landroid/content/Context;",
        "receiver",
        "Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$PendingBroadcastReceiver;",
        "(Lmqq/util/WeakReference;Lmqq/util/WeakReference;Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$PendingBroadcastReceiver;)V",
        "run",
        "",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final context:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final receiver:Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$PendingBroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final widgetApiRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmqq/util/WeakReference;Lmqq/util/WeakReference;Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$PendingBroadcastReceiver;)V
    .locals 1
    .param p1    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$PendingBroadcastReceiver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl;",
            ">;",
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$PendingBroadcastReceiver;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "widgetApiRef"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "receiver"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$CheckWidgetRunnable;->widgetApiRef:Lmqq/util/WeakReference;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$CheckWidgetRunnable;->context:Lmqq/util/WeakReference;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$CheckWidgetRunnable;->receiver:Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$PendingBroadcastReceiver;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$CheckWidgetRunnable;->widgetApiRef:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl;->hasWidget()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 v1, -0x5

    .line 20
    const-string/jumbo v3, "user timeout"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl;->access$handleAddWidgetCallback(Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl;->access$handleAddWidgetCallback(Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$CheckWidgetRunnable;->context:Lmqq/util/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/content/Context;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$CheckWidgetRunnable;->receiver:Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$PendingBroadcastReceiver;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    const/4 v1, 0x1

    .line 51
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v3, "MetaFarmWidgetApiImpl"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    return-void
.end method
