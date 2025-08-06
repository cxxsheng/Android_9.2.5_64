.class public final Lcom/tencent/kuikly/core/reactive/ObservableCollectionProperty;
.super Lcom/tencent/kuikly/core/reactive/a;
.source "P"

# interfaces
.implements Lz91/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/tencent/kuikly/core/reactive/collection/b;",
        ">",
        "Lcom/tencent/kuikly/core/reactive/a<",
        "TT;>;",
        "Lz91/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u00020\u0004B\u0017\u0012\u0006\u0010!\u001a\u00028\u0000\u0012\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00028\u0000H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J&\u0010\r\u001a\u00028\u00002\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000bH\u0096\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ.\u0010\u0010\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000b2\u0006\u0010\u000f\u001a\u00028\u0000H\u0096\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0012\u001a\u00020\u0006H\u0016J\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0004H\u0016J\u0010\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0004H\u0016J\n\u0010\u0016\u001a\u0004\u0018\u00010\u0004H\u0016R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R!\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/reactive/ObservableCollectionProperty;",
        "Lcom/tencent/kuikly/core/reactive/collection/b;",
        "T",
        "Lcom/tencent/kuikly/core/reactive/a;",
        "Lz91/a;",
        "oldValue",
        "",
        "j",
        "(Lcom/tencent/kuikly/core/reactive/collection/b;)V",
        "",
        "thisRef",
        "Lkotlin/reflect/KProperty;",
        "property",
        "l",
        "(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lcom/tencent/kuikly/core/reactive/collection/b;",
        "value",
        "m",
        "(Ljava/lang/Object;Lkotlin/reflect/KProperty;Lcom/tencent/kuikly/core/reactive/collection/b;)V",
        "a",
        "otherHandler",
        "c",
        "d",
        "b",
        "",
        "h",
        "Ljava/lang/String;",
        "propertyName",
        "",
        "i",
        "Lkotlin/Lazy;",
        "k",
        "()Ljava/util/Set;",
        "otherCollectionElementChangeHandlerSet",
        "initValue",
        "Lz91/b;",
        "handler",
        "<init>",
        "(Lcom/tencent/kuikly/core/reactive/collection/b;Lz91/b;)V",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/reactive/collection/b;Lz91/b;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/reactive/collection/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lz91/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lz91/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "initValue"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "handler"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/reactive/a;-><init>(Ljava/lang/Object;Lz91/b;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, ""

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/kuikly/core/reactive/ObservableCollectionProperty;->h:Ljava/lang/String;

    .line 20
    .line 21
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 22
    .line 23
    sget-object p2, Lcom/tencent/kuikly/core/reactive/ObservableCollectionProperty$otherCollectionElementChangeHandlerSet$2;->INSTANCE:Lcom/tencent/kuikly/core/reactive/ObservableCollectionProperty$otherCollectionElementChangeHandlerSet$2;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/kuikly/core/reactive/ObservableCollectionProperty;->i:Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/reactive/a;->e()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/kuikly/core/reactive/collection/b;

    .line 36
    .line 37
    invoke-interface {p1, p0}, Lcom/tencent/kuikly/core/reactive/collection/b;->a(Lz91/a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final j(Lcom/tencent/kuikly/core/reactive/collection/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/tencent/kuikly/core/reactive/collection/b;->c()Lz91/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lz91/a;->d(Lz91/a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p1}, Lcom/tencent/kuikly/core/reactive/collection/b;->c()Lz91/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/kuikly/core/reactive/collection/b;->c()Lz91/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lz91/a;->b()Lz91/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/kuikly/core/reactive/collection/b;->c()Lz91/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lz91/a;->d(Lz91/a;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-interface {p1, v0}, Lcom/tencent/kuikly/core/reactive/collection/b;->a(Lz91/a;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    invoke-interface {p1, v0}, Lcom/tencent/kuikly/core/reactive/collection/b;->a(Lz91/a;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method private final k()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lz91/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/reactive/ObservableCollectionProperty;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/reactive/ObservableCollectionProperty;->k()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/kuikly/core/reactive/ObservableCollectionProperty;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/kuikly/core/reactive/a;->g(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/kuikly/core/reactive/ObservableCollectionProperty;->k()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    xor-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/kuikly/core/reactive/ObservableCollectionProperty;->k()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lz91/a;

    .line 49
    .line 50
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-interface {v2}, Lz91/a;->a()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void
.end method

.method public b()Lz91/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/reactive/ObservableCollectionProperty;->k()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/kuikly/core/reactive/ObservableCollectionProperty;->k()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lz91/a;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public c(Lz91/a;)V
    .locals 1
    .param p1    # Lz91/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "otherHandler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/kuikly/core/reactive/ObservableCollectionProperty;->k()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public d(Lz91/a;)V
    .locals 1
    .param p1    # Lz91/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "otherHandler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/kuikly/core/reactive/ObservableCollectionProperty;->k()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/kuikly/core/reactive/ObservableCollectionProperty;->l(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lcom/tencent/kuikly/core/reactive/collection/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public l(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lcom/tencent/kuikly/core/reactive/collection/b;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/KProperty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/reflect/KProperty<",
            "*>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "property"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/kuikly/core/reactive/ObservableCollectionProperty;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/tencent/kuikly/core/reactive/a;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/kuikly/core/reactive/collection/b;

    .line 18
    .line 19
    return-object p1
.end method

.method public m(Ljava/lang/Object;Lkotlin/reflect/KProperty;Lcom/tencent/kuikly/core/reactive/collection/b;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/KProperty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/reactive/collection/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/reflect/KProperty<",
            "*>;TT;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "property"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "value"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/reactive/a;->e()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/reactive/a;->e()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/kuikly/core/reactive/collection/b;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/reactive/ObservableCollectionProperty;->j(Lcom/tencent/kuikly/core/reactive/collection/b;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p3}, Lcom/tencent/kuikly/core/reactive/a;->i(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/reactive/a;->e()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/kuikly/core/reactive/collection/b;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/kuikly/core/reactive/collection/b;->c()Lz91/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/reactive/a;->e()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/kuikly/core/reactive/collection/b;

    .line 53
    .line 54
    invoke-interface {p1, p0}, Lcom/tencent/kuikly/core/reactive/collection/b;->a(Lz91/a;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/reactive/a;->e()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/kuikly/core/reactive/collection/b;

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/tencent/kuikly/core/reactive/collection/b;->c()Lz91/a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-interface {p1, p0}, Lz91/a;->c(Lz91/a;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/kuikly/core/reactive/ObservableCollectionProperty;->h:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/reactive/a;->g(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/kuikly/core/reactive/collection/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/kuikly/core/reactive/ObservableCollectionProperty;->m(Ljava/lang/Object;Lkotlin/reflect/KProperty;Lcom/tencent/kuikly/core/reactive/collection/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
