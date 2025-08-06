.class public Lsz/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/d;


# instance fields
.field private final d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lnz/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnz/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsz/b;->d:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public O()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsz/b;->x()Lnz/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lkz/c;->d()Lkz/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0}, Lnz/b;->i0()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lsz/b$a;

    .line 17
    .line 18
    invoke-direct {v3, p0, v0}, Lsz/b$a;-><init>(Lsz/b;Lnz/b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lkz/c;->b(Ljava/lang/String;Ljz/c;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public P(ZLjava/lang/String;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsz/b;->x()Lnz/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lkz/g;

    .line 9
    .line 10
    invoke-interface {p1}, Lnz/b;->i0()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-direct {v0, v1, p2, p3, v2}, Lkz/g;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {v0, p2}, Lkz/g;->n(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lkz/c;->d()Lkz/c;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance p3, Lsz/b$b;

    .line 27
    .line 28
    invoke-direct {p3, p0, p1}, Lsz/b$b;-><init>(Lsz/b;Lnz/b;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0, p3}, Lkz/c;->g(Lkz/g;Lkz/a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public R(Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsz/b;->x()Lnz/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lkz/g;

    .line 15
    .line 16
    invoke-interface {v0}, Lnz/b;->i0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, -0x1

    .line 21
    invoke-direct {v1, v2, p1, p2, v3}, Lkz/g;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lkz/c;->d()Lkz/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lsz/b$c;

    .line 29
    .line 30
    invoke-direct {p2, p0, v0}, Lsz/b$c;-><init>(Lsz/b;Lnz/b;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, p2}, Lkz/c;->g(Lkz/g;Lkz/a;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic attachView(Lcom/tencent/biz/pubaccount/weishi/a;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnz/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsz/b;->i(Lnz/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public detachView()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Lnz/b;)V
    .locals 0
    .param p1    # Lnz/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public x()Lnz/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lsz/b;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnz/b;

    .line 8
    .line 9
    return-object v0
.end method
