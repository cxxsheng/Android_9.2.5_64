.class public abstract Lcom/tencent/luggage/wxa/q1/c;
.super Lcom/tencent/luggage/wxa/q1/d;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/fi/j;)V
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
    const-string/jumbo v0, "jsRuntime"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/q1/d;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/fi/j;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/magicbrush/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "builder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/q1/d;->a(Lcom/tencent/magicbrush/c;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/magicbrush/d;->c(Z)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/magicbrush/ui/a$b;->b:Lcom/tencent/magicbrush/ui/a$b;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/magicbrush/d;->a(Lcom/tencent/magicbrush/ui/a$b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "runtime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/s1/b;->e:Lcom/tencent/luggage/wxa/s1/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q1/d;->d()Lcom/tencent/magicbrush/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/s1/b;->a(Lcom/tencent/magicbrush/MBRuntime;Lcom/tencent/luggage/wxa/ic/g;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
