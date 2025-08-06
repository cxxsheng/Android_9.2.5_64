.class public final Lcom/tencent/luggage/wxa/p3/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/p3/b;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/n3/r;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n3/r;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "tdiCloneSession"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p3/p;->a:Lcom/tencent/luggage/wxa/n3/r;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/n3/b;)I
    .locals 1

    const-string/jumbo v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/p;->a:Lcom/tencent/luggage/wxa/n3/r;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/n3/u;->a(Lcom/tencent/luggage/wxa/n3/b;)I

    move-result p1

    return p1
.end method

.method public final a()Lcom/tencent/luggage/wxa/n3/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/p;->a:Lcom/tencent/luggage/wxa/n3/r;

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/p3/c;)V
    .locals 2

    const-string/jumbo v0, "tdiCgiCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/p;->a:Lcom/tencent/luggage/wxa/n3/r;

    new-instance v1, Lcom/tencent/luggage/wxa/p3/p$a;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/p3/p$a;-><init>(Lcom/tencent/luggage/wxa/p3/c;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/n3/r;->a(Lcom/tencent/luggage/wxa/n3/r$a;)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/p;->a:Lcom/tencent/luggage/wxa/n3/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/n3/r;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/p;->a:Lcom/tencent/luggage/wxa/n3/r;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
