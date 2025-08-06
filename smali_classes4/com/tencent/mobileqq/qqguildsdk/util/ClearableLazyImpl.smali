.class final Lcom/tencent/mobileqq/qqguildsdk/util/ClearableLazyImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/util/d;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/tencent/mobileqq/qqguildsdk/util/c;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qqguildsdk/util/d<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\t\u0008\u0002\u0018\u0000*\n\u0008\u0000\u0010\u0002 \u0001*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u00020\u0004B#\u0012\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u000c\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016R \u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0018\u00010\u000c8\u0008@\u0008X\u0088\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011R\u0016\u0010\u0015\u001a\u0004\u0018\u00018\u00008VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/util/ClearableLazyImpl;",
        "Lcom/tencent/mobileqq/qqguildsdk/util/c;",
        "T",
        "Lcom/tencent/mobileqq/qqguildsdk/util/d;",
        "Ljava/io/Serializable;",
        "",
        "isInitialized",
        "isClear",
        "",
        "clear",
        "",
        "toString",
        "Lkotlin/Function0;",
        "initializer",
        "Lkotlin/jvm/functions/Function0;",
        "",
        "_value",
        "Ljava/lang/Object;",
        "lock",
        "getValue",
        "()Lcom/tencent/mobileqq/qqguildsdk/util/c;",
        "value",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V",
        "qqguild-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private volatile _value:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private initializer:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "initializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/util/ClearableLazyImpl;->initializer:Lkotlin/jvm/functions/Function0;

    .line 3
    sget-object p1, Lcom/tencent/mobileqq/qqguildsdk/util/b;->a:Lcom/tencent/mobileqq/qqguildsdk/util/b;

    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/util/ClearableLazyImpl;->_value:Ljava/lang/Object;

    if-nez p2, :cond_0

    move-object p2, p0

    .line 4
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/util/ClearableLazyImpl;->lock:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/ClearableLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/util/ClearableLazyImpl;->_value:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/util/a;->a:Lcom/tencent/mobileqq/qqguildsdk/util/a;

    .line 4
    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/util/ClearableLazyImpl;->lock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/util/ClearableLazyImpl;->_value:Ljava/lang/Object;

    .line 11
    .line 12
    if-eq v3, v1, :cond_0

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/util/ClearableLazyImpl;->_value:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/qqguildsdk/util/c;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/util/c;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/c;->clear()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/util/b;->a:Lcom/tencent/mobileqq/qqguildsdk/util/b;

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, "ClearableLazy"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "obj uninitialized"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit v2

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit v2

    .line 46
    throw v0

    .line 47
    :cond_3
    :goto_1
    return-void
.end method

.method public getValue()Lcom/tencent/mobileqq/qqguildsdk/util/c;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/util/ClearableLazyImpl;->_value:Ljava/lang/Object;

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/util/a;->a:Lcom/tencent/mobileqq/qqguildsdk/util/a;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    .line 4
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/qqguildsdk/util/b;->a:Lcom/tencent/mobileqq/qqguildsdk/util/b;

    if-eq v0, v3, :cond_1

    const-string/jumbo v1, "null cannot be cast to non-null type T of com.tencent.mobileqq.qqguildsdk.util.ClearableLazyImpl"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/util/c;

    return-object v0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/util/ClearableLazyImpl;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/util/ClearableLazyImpl;->_value:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v4, v1, :cond_2

    .line 8
    monitor-exit v0

    return-object v2

    :cond_2
    if-eq v4, v3, :cond_3

    :try_start_1
    const-string/jumbo v1, "null cannot be cast to non-null type T of com.tencent.mobileqq.qqguildsdk.util.ClearableLazyImpl._get_value_$lambda$0"

    .line 9
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/util/c;

    goto :goto_0

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/util/ClearableLazyImpl;->initializer:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/util/c;

    .line 11
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/util/ClearableLazyImpl;->_value:Ljava/lang/Object;

    .line 12
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/util/ClearableLazyImpl;->initializer:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :goto_0
    monitor-exit v0

    return-object v4

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/util/ClearableLazyImpl;->getValue()Lcom/tencent/mobileqq/qqguildsdk/util/c;

    move-result-object v0

    return-object v0
.end method

.method public isClear()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/util/ClearableLazyImpl;->_value:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/util/a;->a:Lcom/tencent/mobileqq/qqguildsdk/util/a;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isInitialized()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/util/ClearableLazyImpl;->_value:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/util/b;->a:Lcom/tencent/mobileqq/qqguildsdk/util/b;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/util/ClearableLazyImpl;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/util/ClearableLazyImpl;->getValue()Lcom/tencent/mobileqq/qqguildsdk/util/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "Lazy value not initialized yet."

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object v0
.end method
