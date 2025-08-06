.class public final Ll21/ka;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/flash_transfer/gj;


# instance fields
.field public final synthetic a:Ll21/lh;


# direct methods
.method public constructor <init>(Ll21/lh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/ka;->a:Ll21/lh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/dd;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qq/ntkernel/flash_transfer/dd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v6, Ll21/ka$g;

    .line 2
    .line 3
    iget-object v2, p0, Ll21/ka;->a:Ll21/lh;

    .line 4
    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p2

    .line 7
    move-object v3, p3

    .line 8
    move v4, p1

    .line 9
    move-object v5, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Ll21/ka$g;-><init>(Ljava/lang/String;Ll21/lh;Lcom/tencent/qq/ntkernel/flash_transfer/dd;ILl21/ka;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/dd;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qq/ntkernel/flash_transfer/dd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ll21/ka$f;

    .line 2
    .line 3
    iget-object v1, p0, Ll21/ka;->a:Ll21/lh;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, p2}, Ll21/ka$f;-><init>(Ljava/lang/String;Ll21/lh;Lcom/tencent/qq/ntkernel/flash_transfer/dd;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ll21/ka$n;

    .line 2
    .line 3
    iget-object v1, p0, Ll21/ka;->a:Ll21/lh;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, p2}, Ll21/ka$n;-><init>(Ljava/lang/String;Ll21/lh;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/c;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance p3, Ll21/ka$k;

    .line 2
    .line 3
    iget-object v0, p0, Ll21/ka;->a:Ll21/lh;

    .line 4
    .line 5
    invoke-direct {p3, p1, v0, p2}, Ll21/ka$k;-><init>(Ljava/lang/String;Ll21/lh;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ll21/ka$k;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/util/List;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/c;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ll21/ka$m;

    .line 2
    .line 3
    iget-object v1, p0, Ll21/ka;->a:Ll21/lh;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, p2, p3}, Ll21/ka$m;-><init>(Ljava/lang/String;Ll21/lh;Ljava/util/List;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/c;JJ)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qq/ntkernel/flash_transfer/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v8, Ll21/ka$i;

    .line 2
    .line 3
    iget-object v2, p0, Ll21/ka;->a:Ll21/lh;

    .line 4
    .line 5
    move-object v0, v8

    .line 6
    move-object v1, p1

    .line 7
    move-object v3, p2

    .line 8
    move-wide v4, p3

    .line 9
    move-wide v6, p5

    .line 10
    invoke-direct/range {v0 .. v7}, Ll21/ka$i;-><init>(Ljava/lang/String;Ll21/lh;Lcom/tencent/qq/ntkernel/flash_transfer/c;JJ)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(Lcom/tencent/qq/ntkernel/flash_transfer/bk;ILjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/bk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance p2, Ll21/ka$a;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Ll21/ka$a;-><init>(Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ll21/ka$a;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/ay;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ll21/ka$l;

    .line 2
    .line 3
    iget-object v1, p0, Ll21/ka;->a:Ll21/lh;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, p2}, Ll21/ka$l;-><init>(Ljava/lang/String;Ll21/lh;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ll21/ka$c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ll21/ka$c;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/df;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ll21/ka$o;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ll21/ka$o;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/c;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qq/ntkernel/flash_transfer/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ll21/ka$h;

    .line 2
    .line 3
    iget-object v1, p0, Ll21/ka;->a:Ll21/lh;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, p2}, Ll21/ka$h;-><init>(Ljava/lang/String;Ll21/lh;Lcom/tencent/qq/ntkernel/flash_transfer/c;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m(Lcom/tencent/qq/ntkernel/flash_transfer/ii;)V
    .locals 2
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/ii;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ll21/ka$p;

    .line 2
    .line 3
    iget-object v1, p0, Ll21/ka;->a:Ll21/lh;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ll21/ka$p;-><init>(Lcom/tencent/qq/ntkernel/flash_transfer/ii;Ll21/lh;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n(Lcom/tencent/qq/ntkernel/flash_transfer/bk;II)V
    .locals 1
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/bk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ll21/ka$b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ll21/ka$b;-><init>(Lcom/tencent/qq/ntkernel/flash_transfer/bk;II)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o(Lcom/tencent/qq/ntkernel/flash_transfer/bk;JJ)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/bk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final p(Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/bk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ll21/ka$e;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ll21/ka$e;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final s(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ll21/ka$d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ll21/ka$d;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/ba;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ll21/ka$j;

    .line 2
    .line 3
    iget-object v1, p0, Ll21/ka;->a:Ll21/lh;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, p2}, Ll21/ka$j;-><init>(Ljava/lang/String;Ll21/lh;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
