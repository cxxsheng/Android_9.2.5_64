.class public final Lcom/tencent/luggage/wxa/f6/i;
.super Lcom/tencent/luggage/wxa/lj/i1$a;
.source "P"


# instance fields
.field public final a:[Ljava/lang/Class;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/lj/i1$a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [Ljava/lang/Class;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-class v2, Lcom/tencent/luggage/wxa/mj/c;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const-class v2, Lcom/tencent/luggage/wxa/ll/d;

    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-class v2, Lcom/tencent/luggage/wxa/pk/c;

    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f6/i;->a:[Ljava/lang/Class;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/f6/j;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/f6/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/f6/j;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/co/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object p1, v0

    .line 16
    :goto_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/f6/j;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/f6/j;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "{\n            WxaRuntime\u2026(this) ?: this)\n        }"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_1
    return-object p1
.end method

.method public b(Landroid/content/Context;Ljava/lang/Class;)Landroid/view/View;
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
    const-string/jumbo v0, "clazz"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/i;->a:[Ljava/lang/Class;

    .line 14
    .line 15
    invoke-static {v0, p2}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/f6/i;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/f6/j;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/i1$a;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/i1$a;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    return-object p1
.end method
