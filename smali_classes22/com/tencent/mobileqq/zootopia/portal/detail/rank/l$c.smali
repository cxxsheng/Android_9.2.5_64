.class public final Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;->L1(Ljava/util/List;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Ljava/util/List<",
        "+",
        "Ldg3/l;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u001a\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/portal/detail/rank/l$c",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "",
        "Ldg3/l;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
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
.field final synthetic d:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$c;->d:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$c;->e:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$c;->f:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$c;->h:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldg3/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$c;->d:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$b;

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;->K:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$a;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$a;->c()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$b;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$c;->d:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$c;->e:I

    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$c;->f:I

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$c;->h:I

    .line 45
    .line 46
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;->B1(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;IIILjava/util/List;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$c;->d:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$c;->e:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;->D1(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$c;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
