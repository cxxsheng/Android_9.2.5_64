.class final Lkotlinx/atomicfu/LockFreedomTestEnvironment$Interceptor;
.super Lkotlinx/atomicfu/AtomicOperationInterceptor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/atomicfu/LockFreedomTestEnvironment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Interceptor"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0016J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u000bH\u0016J1\u0010\u0003\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u000c2\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u0002H\u000c0\r2\u0006\u0010\u0007\u001a\u0002H\u000c2\u0006\u0010\t\u001a\u0002H\u000cH\u0016\u00a2\u0006\u0002\u0010\u000eJ\u0018\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0018\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u000bH\u0016J)\u0010\u000f\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u000c2\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u0002H\u000c0\r2\u0006\u0010\t\u001a\u0002H\u000cH\u0016\u00a2\u0006\u0002\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\nH\u0016J\u001c\u0010\u0011\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u000c2\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u0002H\u000c0\rH\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lkotlinx/atomicfu/LockFreedomTestEnvironment$Interceptor;",
        "Lkotlinx/atomicfu/AtomicOperationInterceptor;",
        "(Lkotlinx/atomicfu/LockFreedomTestEnvironment;)V",
        "afterRMW",
        "",
        "ref",
        "Lkotlinx/atomicfu/AtomicInt;",
        "oldValue",
        "",
        "newValue",
        "Lkotlinx/atomicfu/AtomicLong;",
        "",
        "T",
        "Lkotlinx/atomicfu/AtomicRef;",
        "(Lkotlinx/atomicfu/AtomicRef;Ljava/lang/Object;Ljava/lang/Object;)V",
        "afterSet",
        "(Lkotlinx/atomicfu/AtomicRef;Ljava/lang/Object;)V",
        "beforeUpdate",
        "toString",
        "",
        "atomicfu"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x3
    }
.end annotation


# instance fields
.field final synthetic this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;


# direct methods
.method public constructor <init>(Lkotlinx/atomicfu/LockFreedomTestEnvironment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$Interceptor;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    .line 2
    .line 3
    invoke-direct {p0}, Lkotlinx/atomicfu/AtomicOperationInterceptor;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterRMW(Lkotlinx/atomicfu/AtomicInt;II)V
    .locals 0
    .param p1    # Lkotlinx/atomicfu/AtomicInt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "ref"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$Interceptor;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    invoke-virtual {p1}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->step$atomicfu()V

    return-void
.end method

.method public afterRMW(Lkotlinx/atomicfu/AtomicLong;JJ)V
    .locals 0
    .param p1    # Lkotlinx/atomicfu/AtomicLong;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "ref"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$Interceptor;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    invoke-virtual {p1}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->step$atomicfu()V

    return-void
.end method

.method public afterRMW(Lkotlinx/atomicfu/AtomicRef;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lkotlinx/atomicfu/AtomicRef;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/atomicfu/AtomicRef<",
            "TT;>;TT;TT;)V"
        }
    .end annotation

    const-string/jumbo p2, "ref"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$Interceptor;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    invoke-virtual {p1}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->step$atomicfu()V

    return-void
.end method

.method public afterSet(Lkotlinx/atomicfu/AtomicInt;I)V
    .locals 0
    .param p1    # Lkotlinx/atomicfu/AtomicInt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "ref"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$Interceptor;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    invoke-virtual {p1}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->step$atomicfu()V

    return-void
.end method

.method public afterSet(Lkotlinx/atomicfu/AtomicLong;J)V
    .locals 0
    .param p1    # Lkotlinx/atomicfu/AtomicLong;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "ref"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$Interceptor;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    invoke-virtual {p1}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->step$atomicfu()V

    return-void
.end method

.method public afterSet(Lkotlinx/atomicfu/AtomicRef;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lkotlinx/atomicfu/AtomicRef;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/atomicfu/AtomicRef<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string/jumbo p2, "ref"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$Interceptor;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    invoke-virtual {p1}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->step$atomicfu()V

    return-void
.end method

.method public beforeUpdate(Lkotlinx/atomicfu/AtomicInt;)V
    .locals 1
    .param p1    # Lkotlinx/atomicfu/AtomicInt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "ref"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$Interceptor;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    invoke-virtual {p1}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->step$atomicfu()V

    return-void
.end method

.method public beforeUpdate(Lkotlinx/atomicfu/AtomicLong;)V
    .locals 1
    .param p1    # Lkotlinx/atomicfu/AtomicLong;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "ref"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$Interceptor;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    invoke-virtual {p1}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->step$atomicfu()V

    return-void
.end method

.method public beforeUpdate(Lkotlinx/atomicfu/AtomicRef;)V
    .locals 1
    .param p1    # Lkotlinx/atomicfu/AtomicRef;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/atomicfu/AtomicRef<",
            "TT;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "ref"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$Interceptor;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    invoke-virtual {p1}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->step$atomicfu()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LockFreedomTestEnvironment("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$Interceptor;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment;

    .line 13
    .line 14
    invoke-static {v1}, Lkotlinx/atomicfu/LockFreedomTestEnvironment;->access$getName$p(Lkotlinx/atomicfu/LockFreedomTestEnvironment;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x29

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
