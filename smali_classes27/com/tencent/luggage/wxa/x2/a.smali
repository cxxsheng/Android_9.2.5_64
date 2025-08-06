.class public final Lcom/tencent/luggage/wxa/x2/a;
.super Lcom/tencent/luggage/wxa/p5/d;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/p5/f;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rt"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/p5/d;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/c5/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/v;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/x2/a;->b(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;)Lcom/tencent/luggage/wxa/p5/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;)Lcom/tencent/luggage/wxa/p5/e;
    .locals 0

    .line 1
    const-string/jumbo p2, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/luggage/wxa/p5/e;

    .line 8
    .line 9
    const-class p2, Lcom/tencent/luggage/wxa/x2/b;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/p5/e;-><init>(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
