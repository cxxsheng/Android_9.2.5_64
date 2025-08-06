.class public final Lcom/tencent/mobileqq/guild/feed/util/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u0012\u0006\u0010\u0011\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0016\u0010\u0017B\u0011\u0008\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0016\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0011\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0086\u0004J\u0011\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0086\u0004J\u0011\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0086\u0004J\u0011\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0086\u0004R\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\rR\u0014\u0010\u0011\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0010R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/util/a;",
        "Lcom/tencent/mvi/base/route/a;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "",
        "call",
        "Lcom/tencent/mvi/base/route/j;",
        "messenger",
        "d",
        "c",
        "b",
        "e",
        "Lcom/tencent/mobileqq/guild/feed/util/bd;",
        "Lcom/tencent/mobileqq/guild/feed/util/bd;",
        "handler",
        "Lcom/tencent/mvi/base/route/g;",
        "Lcom/tencent/mvi/base/route/g;",
        "subscribe",
        "Lcom/tencent/mvi/base/route/b;",
        "f",
        "Lcom/tencent/mvi/base/route/b;",
        "_actionR1",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/util/bd;Lcom/tencent/mvi/base/route/g;)V",
        "",
        "bothProtocol",
        "(Ljava/lang/Object;)V",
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
.field private final d:Lcom/tencent/mobileqq/guild/feed/util/bd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mvi/base/route/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mvi/base/route/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/util/bd;Lcom/tencent/mvi/base/route/g;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/util/bd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mvi/base/route/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subscribe"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/util/a;->d:Lcom/tencent/mobileqq/guild/feed/util/bd;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/util/a;->e:Lcom/tencent/mvi/base/route/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "bothProtocol"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    move-object v0, p1

    check-cast v0, Lcom/tencent/mobileqq/guild/feed/util/bd;

    check-cast p1, Lcom/tencent/mvi/base/route/g;

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/feed/util/a;-><init>(Lcom/tencent/mobileqq/guild/feed/util/bd;Lcom/tencent/mvi/base/route/g;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/feed/util/a;)Lcom/tencent/mobileqq/guild/feed/util/bd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/util/a;->d:Lcom/tencent/mobileqq/guild/feed/util/bd;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/tencent/mvi/base/route/j;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "messenger"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/util/a;->d(Lcom/tencent/mvi/base/route/j;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/util/a;->c(Lcom/tencent/mvi/base/route/j;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Lcom/tencent/mvi/base/route/j;)V
    .locals 2
    .param p1    # Lcom/tencent/mvi/base/route/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "messenger"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/util/a;->e:Lcom/tencent/mvi/base/route/g;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mvi/base/route/g;->getSubscribeEventRNames()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/util/a$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/util/a$a;-><init>(Lcom/tencent/mobileqq/guild/feed/util/a;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/util/a;->e:Lcom/tencent/mvi/base/route/g;

    .line 34
    .line 35
    invoke-interface {p1, v1, v0}, Lcom/tencent/mvi/base/route/e;->l(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/b;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/util/a;->f:Lcom/tencent/mvi/base/route/b;

    .line 39
    .line 40
    return-void
.end method

.method public call(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "i"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/util/a;->d:Lcom/tencent/mobileqq/guild/feed/util/bd;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/util/bd;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Lcom/tencent/mvi/base/route/j;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "messenger"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/util/a;->e:Lcom/tencent/mvi/base/route/g;

    .line 8
    .line 9
    invoke-interface {p1, v0, p0}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Lcom/tencent/mvi/base/route/j;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "messenger"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/util/a;->e:Lcom/tencent/mvi/base/route/g;

    .line 8
    .line 9
    invoke-interface {p1, v0, p0}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/util/a;->f:Lcom/tencent/mvi/base/route/b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/util/a;->e:Lcom/tencent/mvi/base/route/g;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/e;->e(Lcom/tencent/mvi/base/route/g;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public sticky()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/a$a;->a(Lcom/tencent/mvi/base/route/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
