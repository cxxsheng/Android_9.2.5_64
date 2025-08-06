.class final Lcom/tencent/aio/base/chat/ChatPie$concurrentBuildVM$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/base/chat/ChatPie;->i(Lcom/tencent/aio/main/fragment/ChatFragment;Lcom/tencent/aio/runtime/AIOContextImpl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/aio/runtime/AIOContextImpl;

.field final synthetic h:Ljava/util/concurrent/CountDownLatch;

.field final synthetic this$0:Lcom/tencent/aio/base/chat/ChatPie;


# direct methods
.method constructor <init>(Lcom/tencent/aio/base/chat/ChatPie;Ljava/util/concurrent/atomic/AtomicInteger;ILcom/tencent/aio/runtime/AIOContextImpl;Ljava/util/concurrent/CountDownLatch;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/base/chat/ChatPie$concurrentBuildVM$1;->this$0:Lcom/tencent/aio/base/chat/ChatPie;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aio/base/chat/ChatPie$concurrentBuildVM$1;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aio/base/chat/ChatPie$concurrentBuildVM$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aio/base/chat/ChatPie$concurrentBuildVM$1;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/aio/base/chat/ChatPie$concurrentBuildVM$1;->h:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie$concurrentBuildVM$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aput-object p1, v2, v3

    .line 33
    .line 34
    aput-object p2, v2, v1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p4, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie$concurrentBuildVM$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie$concurrentBuildVM$1;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lcom/tencent/aio/base/chat/ChatPie$concurrentBuildVM$1;->e:I

    .line 23
    .line 24
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 27
    .line 28
    const-string/jumbo v1, "ChatPie"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "\u4efb\u52a1\u6267\u884c\u5b8c\u4e86"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/aio/base/chat/ChatPie$concurrentBuildVM$1;->this$0:Lcom/tencent/aio/base/chat/ChatPie;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/aio/base/chat/ChatPie;->d(Lcom/tencent/aio/base/chat/ChatPie;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mvi/dispatcher/b;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mvi/dispatcher/b;->k()Lcom/tencent/mvi/mvvm/framework/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/aio/base/chat/ChatPie$concurrentBuildVM$1;->f:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->handleCreateVM(Lcom/tencent/mvi/api/runtime/b;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->handleAfterCreateVM()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->handleCompleteBuildVM()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie$concurrentBuildVM$1;->h:Ljava/util/concurrent/CountDownLatch;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 74
    .line 75
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mvi.mvvm.framework.DispatchVB<*, *, com.tencent.aio.api.runtime.AIOContext>"

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method
