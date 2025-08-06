.class public final Lcom/tencent/luggage/wxa/fi/g;
.super Lcom/tencent/luggage/wxa/fi/e;
.source "P"


# instance fields
.field public final c:Lcom/tencent/luggage/wxa/b9/d;

.field public final d:Lcom/tencent/luggage/wxa/b9/t;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/t;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fi/e;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b9/t;->h()Lcom/tencent/luggage/wxa/b9/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fi/g;->c:Lcom/tencent/luggage/wxa/b9/d;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fi/g;->d:Lcom/tencent/luggage/wxa/b9/t;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/luggage/wxa/fi/g;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public C()Lcom/tencent/luggage/wxa/b9/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/g;->d:Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public a()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandJ2V8SubContext"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AppBrandJ2V8SubContext can not resume"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public pause()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandJ2V8SubContext"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AppBrandJ2V8SubContext can not pause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/fi/g;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public setJsExceptionHandler(Lcom/tencent/luggage/wxa/fi/i;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/g;->C()Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fi/g;->q()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/b9/t;->a(ILcom/tencent/luggage/wxa/fi/i;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public u()Lcom/tencent/luggage/wxa/b9/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/g;->c:Lcom/tencent/luggage/wxa/b9/d;

    .line 2
    .line 3
    return-object v0
.end method
