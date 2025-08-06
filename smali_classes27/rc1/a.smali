.class public final synthetic Lrc1/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/jf/r;Lcom/tencent/luggage/wxa/jf/r;)Lcom/tencent/luggage/wxa/jf/r;
    .locals 1

    .line 1
    const-string/jumbo v0, "strategy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/jf/c;->a:Lcom/tencent/luggage/wxa/jf/c;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/jf/b;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/jf/b;-><init>(Lcom/tencent/luggage/wxa/jf/r;Lcom/tencent/luggage/wxa/jf/r;)V

    .line 19
    .line 20
    .line 21
    move-object p0, v0

    .line 22
    :goto_0
    return-object p0
.end method
