.class public final Lcom/tencent/kuikly/core/kmp/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/List;
.implements Lkotlin/jvm/internal/markers/KMutableList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "TE;>;",
        "Lkotlin/jvm/internal/markers/KMutableList;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010)\n\u0000\n\u0002\u0010+\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002B\u0007\u00a2\u0006\u0004\u0008-\u0010.J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00028\u0000H\u0096\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0016\u0010\t\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007H\u0016J\u0018\u0010\u000c\u001a\u00028\u00002\u0006\u0010\u000b\u001a\u00020\nH\u0096\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u000e\u001a\u00020\u0004H\u0016J\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0012H\u0096\u0002J\u000e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0014H\u0016J\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00142\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u001e\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\nH\u0016J\u0017\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0006J\u0017\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0006J\u0016\u0010\u001b\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007H\u0016J\u001e\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007H\u0016J\u0016\u0010\u001c\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007H\u0016J\u0016\u0010\u001d\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007H\u0016J\u0008\u0010\u001f\u001a\u00020\u001eH\u0016J \u0010 \u001a\u00028\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00028\u0000H\u0096\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010\u0019\u001a\u00020\u001e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\"J\u0017\u0010#\u001a\u00028\u00002\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008#\u0010\rR\u001a\u0010%\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010)\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010,\u001a\u00020\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/kmp/g;",
        "E",
        "",
        "element",
        "",
        "contains",
        "(Ljava/lang/Object;)Z",
        "",
        "elements",
        "containsAll",
        "",
        "index",
        "get",
        "(I)Ljava/lang/Object;",
        "isEmpty",
        "indexOf",
        "(Ljava/lang/Object;)I",
        "lastIndexOf",
        "",
        "iterator",
        "",
        "listIterator",
        "fromIndex",
        "toIndex",
        "subList",
        "add",
        "remove",
        "addAll",
        "removeAll",
        "retainAll",
        "",
        "clear",
        "set",
        "(ILjava/lang/Object;)Ljava/lang/Object;",
        "(ILjava/lang/Object;)V",
        "d",
        "Ljava/util/List;",
        "internalArrayList",
        "Lcom/tencent/kuikly/core/kmp/e;",
        "e",
        "Lcom/tencent/kuikly/core/kmp/e;",
        "rwLock",
        "c",
        "()I",
        "size",
        "<init>",
        "()V",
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
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/kuikly/core/kmp/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->d:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/kuikly/core/kmp/e;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/kuikly/core/kmp/e;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->c()V

    .line 5
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->d:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/kmp/e;->d()V

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->c()V

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->d()V

    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 1
    .param p2    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    const-string/jumbo v0, "elements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->c()V

    .line 5
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->d:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    .line 6
    iget-object p2, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    invoke-virtual {p2}, Lcom/tencent/kuikly/core/kmp/e;->d()V

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    const-string/jumbo v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->c()V

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->d()V

    return p1
.end method

.method public c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/kmp/e;->b()V

    .line 15
    .line 16
    .line 17
    return v0
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->b()V

    .line 15
    .line 16
    .line 17
    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "elements"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->b()V

    .line 21
    .line 22
    .line 23
    return p1
.end method

.method public d(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->d()V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->b()V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->b()V

    .line 15
    .line 16
    .line 17
    return p1
.end method

.method public isEmpty()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/kmp/e;->b()V

    .line 15
    .line 16
    .line 17
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->d:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/kmp/e;->b()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->b()V

    .line 15
    .line 16
    .line 17
    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->a()V

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/kmp/e;->b()V

    .line 5
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->a()V

    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    .line 8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/kmp/e;->b()V

    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    return-object p1
.end method

.method public final bridge remove(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/kmp/g;->d(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->c()V

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->d()V

    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "elements"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->c()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->d()V

    .line 21
    .line 22
    .line 23
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "elements"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->c()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->d()V

    .line 21
    .line 22
    .line 23
    return p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/kmp/e;->d()V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final bridge size()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/kmp/g;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/kuikly/core/kmp/g;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/tencent/kuikly/core/kmp/g;->e:Lcom/tencent/kuikly/core/kmp/e;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/kmp/e;->b()V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/jvm/internal/CollectionToArray;->toArray(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 2
    const-string/jumbo v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/CollectionToArray;->toArray(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
