.class public final Lcom/tencent/luggage/wxa/u5/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/p5/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/p5/f;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "rt"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/c2/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/c2/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/c2/a;->a(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/p5/f;)Lcom/tencent/luggage/wxa/p5/d;
    .locals 3

    .line 1
    const-string/jumbo v0, "rt"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/p5/d;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/luggage/wxa/z1/f;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/z1/f;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/p5/d;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/lj/p$e0;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public c(Lcom/tencent/luggage/wxa/p5/f;)Lcom/tencent/luggage/wxa/a6/a;
    .locals 1

    .line 1
    const-string/jumbo v0, "rt"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/luggage/wxa/a6/a;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/luggage/wxa/a6/c;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a6/a;-><init>(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
