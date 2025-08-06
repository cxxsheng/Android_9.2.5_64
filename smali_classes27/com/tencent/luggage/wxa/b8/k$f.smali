.class public final Lcom/tencent/luggage/wxa/b8/k$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/md/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b8/k;-><init>(Lcom/tencent/luggage/wxa/b8/f;Lcom/tencent/luggage/wxa/b8/i;Lcom/tencent/luggage/wxa/b8/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b8/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$f;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/md/c;)V
    .locals 2

    const-string/jumbo v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k$f;->a:Lcom/tencent/luggage/wxa/b8/k;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/k;->h(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$f;->a:Lcom/tencent/luggage/wxa/b8/k;

    new-instance v0, Lcom/tencent/luggage/wxa/b8/k$b;

    sget-object v1, Lcom/tencent/luggage/wxa/b8/k$c;->g:Lcom/tencent/luggage/wxa/b8/k$c;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/b8/k$b;-><init>(Lcom/tencent/luggage/wxa/b8/k$c;)V

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/b8/k;->b(Lcom/tencent/luggage/wxa/b8/k;Lcom/tencent/luggage/wxa/b8/k$b;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/md/c;I)V
    .locals 2

    const-string/jumbo v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k$f;->a:Lcom/tencent/luggage/wxa/b8/k;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/k;->h(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$f;->a:Lcom/tencent/luggage/wxa/b8/k;

    new-instance v0, Lcom/tencent/luggage/wxa/b8/k$b;

    sget-object v1, Lcom/tencent/luggage/wxa/b8/k$c;->k:Lcom/tencent/luggage/wxa/b8/k$c;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lcom/tencent/luggage/wxa/b8/k$b;-><init>(Lcom/tencent/luggage/wxa/b8/k$c;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/b8/k;->b(Lcom/tencent/luggage/wxa/b8/k;Lcom/tencent/luggage/wxa/b8/k$b;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/md/c;Z)V
    .locals 2

    const-string/jumbo v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k$f;->a:Lcom/tencent/luggage/wxa/b8/k;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/k;->h(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$f;->a:Lcom/tencent/luggage/wxa/b8/k;

    new-instance v0, Lcom/tencent/luggage/wxa/b8/k$b;

    sget-object v1, Lcom/tencent/luggage/wxa/b8/k$c;->j:Lcom/tencent/luggage/wxa/b8/k$c;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lcom/tencent/luggage/wxa/b8/k$b;-><init>(Lcom/tencent/luggage/wxa/b8/k$c;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/b8/k;->b(Lcom/tencent/luggage/wxa/b8/k;Lcom/tencent/luggage/wxa/b8/k$b;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/md/c;)V
    .locals 2

    const-string/jumbo v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k$f;->a:Lcom/tencent/luggage/wxa/b8/k;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/k;->h(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$f;->a:Lcom/tencent/luggage/wxa/b8/k;

    new-instance v0, Lcom/tencent/luggage/wxa/b8/k$b;

    sget-object v1, Lcom/tencent/luggage/wxa/b8/k$c;->f:Lcom/tencent/luggage/wxa/b8/k$c;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/b8/k$b;-><init>(Lcom/tencent/luggage/wxa/b8/k$c;)V

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/b8/k;->b(Lcom/tencent/luggage/wxa/b8/k;Lcom/tencent/luggage/wxa/b8/k$b;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/md/c;I)V
    .locals 2

    const-string/jumbo v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k$f;->a:Lcom/tencent/luggage/wxa/b8/k;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/k;->h(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$f;->a:Lcom/tencent/luggage/wxa/b8/k;

    new-instance v0, Lcom/tencent/luggage/wxa/b8/k$b;

    sget-object v1, Lcom/tencent/luggage/wxa/b8/k$c;->i:Lcom/tencent/luggage/wxa/b8/k$c;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lcom/tencent/luggage/wxa/b8/k$b;-><init>(Lcom/tencent/luggage/wxa/b8/k$c;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/b8/k;->b(Lcom/tencent/luggage/wxa/b8/k;Lcom/tencent/luggage/wxa/b8/k$b;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/md/c;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "device"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k$f;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/k;->h(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->c()Lcom/tencent/luggage/wxa/md/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$f;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/luggage/wxa/b8/k$b;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/luggage/wxa/b8/k$c;->h:Lcom/tencent/luggage/wxa/b8/k$c;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/b8/k$b;-><init>(Lcom/tencent/luggage/wxa/b8/k$c;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/b8/k;->b(Lcom/tencent/luggage/wxa/b8/k;Lcom/tencent/luggage/wxa/b8/k$b;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
