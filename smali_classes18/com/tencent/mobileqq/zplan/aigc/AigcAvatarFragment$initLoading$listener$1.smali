.class public final Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$listener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lod0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Ah()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016R\"\u0010\u000e\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR*\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$listener$1",
        "Lod0/e;",
        "",
        "type",
        "eventData",
        "",
        "onEvent",
        "",
        "d",
        "Z",
        "a",
        "()Z",
        "setDone",
        "(Z)V",
        "done",
        "Lkotlinx/coroutines/CancellableContinuation;",
        "e",
        "Lkotlinx/coroutines/CancellableContinuation;",
        "getContRef",
        "()Lkotlinx/coroutines/CancellableContinuation;",
        "b",
        "(Lkotlinx/coroutines/CancellableContinuation;)V",
        "contRef",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Z

.field private e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic f:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$listener$1;->f:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$listener$1;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/CancellableContinuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$listener$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    return-void
.end method

.method public onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "eventData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$listener$1;->f:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Xg(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$listener$1;->f:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->ch(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$listener$1$onEvent$1;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$listener$1;->f:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$listener$1$onEvent$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    monitor-enter p0

    .line 35
    :try_start_0
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$listener$1;->d:Z

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$listener$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$listener$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    monitor-exit p0

    .line 58
    const-string/jumbo p1, "AigcAvatarFragment"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "FIRST_FRAME"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    monitor-exit p0

    .line 70
    throw p1
.end method
