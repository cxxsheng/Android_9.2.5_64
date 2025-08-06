.class final Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue$MyRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MyRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R#\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue$MyRunnable;",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
        "d",
        "Lkotlin/jvm/functions/Function1;",
        "getOutput",
        "()Lkotlin/jvm/functions/Function1;",
        "output",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;Lkotlin/jvm/functions/Function1;)V",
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
.field private final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "output"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue$MyRunnable;->this$0:Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue$MyRunnable;->d:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue$MyRunnable;->this$0:Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->m()Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue$MyRunnable;->this$0:Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->d(Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue$MyRunnable;->d:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue$MyRunnable;->this$0:Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->e(Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue$MyRunnable;->d:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue$MyRunnable;->this$0:Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->c(Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;)Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue$MyRunnable;->this$0:Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->c(Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;)Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->getFirst()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 61
    .line 62
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->p:J

    .line 63
    .line 64
    iget-wide v3, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->p:J

    .line 65
    .line 66
    cmp-long v0, v1, v3

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    const-wide/16 v0, 0x190

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue$MyRunnable;->this$0:Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->a(Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue$MyRunnable;->this$0:Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->b(Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;)Lcom/tencent/mobileqq/guild/util/bl;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, p0, v0, v1}, Lcom/tencent/mobileqq/guild/util/bl;->c(Ljava/lang/Runnable;J)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue$MyRunnable;->this$0:Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;

    .line 90
    .line 91
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->f(Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue$MyRunnable;->this$0:Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;->e(Lcom/tencent/mobileqq/guild/gift/view/banner/MediaGiftQueue;Z)V

    .line 98
    .line 99
    .line 100
    :goto_2
    return-void
.end method
