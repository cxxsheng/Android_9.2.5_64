.class public Lcom/tencent/luggage/wxa/s1/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/t1/d$b;
.implements Lcom/tencent/luggage/wxa/t1/d$c;
.implements Lcom/tencent/luggage/wxa/t1/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/s1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/s1/b$b;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/s1/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/s1/b$b;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s1/b$b;->e()I

    move-result v0

    return v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/dg/c;)Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;
    .locals 1

    if-nez p1, :cond_0

    .line 10
    sget-object p1, Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;->NOT_SET:Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;

    return-object p1

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/dg/c;->b:Lcom/tencent/luggage/wxa/dg/c;

    if-ne p1, v0, :cond_1

    .line 12
    sget-object p1, Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;->NO_REFERRER:Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;

    return-object p1

    .line 13
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/dg/c;->a:Lcom/tencent/luggage/wxa/dg/c;

    if-ne p1, v0, :cond_2

    .line 14
    sget-object p1, Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;->ORIGIN:Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;

    return-object p1

    .line 15
    :cond_2
    sget-object p1, Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;->NOT_SET:Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;

    return-object p1
.end method

.method public a(Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;)Ljava/lang/String;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s1/b$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ic/g;

    if-eqz v0, :cond_3

    .line 3
    const-class v1, Lcom/tencent/luggage/wxa/dg/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/dg/a;

    if-eqz v1, :cond_2

    .line 4
    sget-object v2, Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;->NOT_SET:Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;

    if-ne p1, v2, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/dg/a;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/dg/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/s1/b$b;->a(Lcom/tencent/luggage/wxa/dg/c;)Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;

    move-result-object p1

    :cond_0
    if-ne p1, v2, :cond_1

    .line 6
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/dg/a;->t()Lcom/tencent/luggage/wxa/dg/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/s1/b$b;->a(Lcom/tencent/luggage/wxa/dg/c;)Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;

    move-result-object p1

    .line 7
    :cond_1
    sget-object v2, Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;->ORIGIN:Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;

    if-ne p1, v2, :cond_3

    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/dg/a;->a(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "MicroMsg.ImageFetcherConfigImp"

    const-string/jumbo v0, "referrer helper is null"

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s1/b$b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s1/b$b;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/luggage/wxa/ic/g;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object v0
.end method

.method public c()Lcom/tencent/luggage/wxa/fi/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s1/b$b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s1/b$b;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/luggage/wxa/ic/g;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-class v1, Lcom/tencent/luggage/wxa/fi/l;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/luggage/wxa/fi/l;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s1/b$b;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final e()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s1/b$b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/ic/g;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const-class v2, Lcom/tencent/luggage/wxa/zi/a;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/luggage/wxa/zi/a;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iget v0, v0, Lcom/tencent/luggage/wxa/zi/a;->f:I

    .line 25
    .line 26
    return v0
.end method

.method public getFileSystem()Lcom/tencent/luggage/wxa/rc/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s1/b$b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s1/b$b;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/luggage/wxa/ic/g;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->P()Lcom/tencent/luggage/wxa/rc/r;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return-object v0
.end method

.method public getUserAgentString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s1/b$b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/ic/g;

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    const-class v2, Lcom/tencent/luggage/wxa/zi/a;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/luggage/wxa/zi/a;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    iget-object v0, v0, Lcom/tencent/luggage/wxa/zi/a;->K:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0
.end method
