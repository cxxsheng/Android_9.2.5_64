.class public Lcom/tencent/luggage/wxa/s6/c;
.super Lcom/tencent/luggage/wxa/z5/c;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/s6/i;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/s6/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pv"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/z5/c;-><init>(Lcom/tencent/luggage/wxa/p5/e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public t()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/v6/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/v6/h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/luggage/wxa/p5/b;->d:Lcom/tencent/luggage/wxa/p5/b;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->isXWebView()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/luggage/wxa/p5/b;->c:Lcom/tencent/luggage/wxa/p5/b;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object v1, Lcom/tencent/luggage/wxa/p5/b;->b:Lcom/tencent/luggage/wxa/p5/b;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/p5/c;->a(Lcom/tencent/luggage/wxa/p5/b;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v6/h;->b()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
