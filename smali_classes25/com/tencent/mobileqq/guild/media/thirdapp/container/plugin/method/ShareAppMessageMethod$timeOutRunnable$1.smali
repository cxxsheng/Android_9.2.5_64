.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$timeOutRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R*\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$timeOutRunnable$1",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;",
        "d",
        "Lmqq/util/WeakReference;",
        "getJsCallback",
        "()Lmqq/util/WeakReference;",
        "a",
        "(Lmqq/util/WeakReference;)V",
        "jsCallback",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$timeOutRunnable$1;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lmqq/util/WeakReference;)V
    .locals 0
    .param p1    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$timeOutRunnable$1;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$timeOutRunnable$1;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;->k(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$timeOutRunnable$1;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0, v1, v8, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$timeOutRunnable$1;->d:Lmqq/util/WeakReference;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "callback"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x6

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;->r(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;IIILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/util/Collection;

    .line 60
    .line 61
    const-string/jumbo v3, "[ShareAppMessageMethod] timeout"

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string/jumbo v4, "ShareAppMessageMethod"

    .line 96
    .line 97
    .line 98
    invoke-interface {v3, v4, v8, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$timeOutRunnable$1;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;->l(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;)Landroid/app/Dialog;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 111
    .line 112
    .line 113
    :cond_3
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$timeOutRunnable$1;->d:Lmqq/util/WeakReference;

    .line 114
    .line 115
    return-void
.end method
