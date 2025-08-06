.class public final Lcom/tencent/luggage/wxa/a6/b$a;
.super Lcom/tencent/luggage/wxa/sd/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sd/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;)Lcom/tencent/luggage/wxa/k8/b;
    .locals 2

    .line 1
    const-string/jumbo v0, "webgl"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/luggage/wxa/ue/a;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/ue/a;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string/jumbo v0, "video"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/luggage/wxa/j6/d;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/j6/d;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/luggage/wxa/i8/e;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, v1, p1}, Lcom/tencent/luggage/wxa/i8/e;-><init>(ZLcom/tencent/luggage/wxa/i8/a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/j6/d;->a(Lcom/tencent/luggage/wxa/i8/e;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/tencent/luggage/wxa/bi/c;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/bi/c;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/i8/e;->a(Lcom/tencent/luggage/wxa/j8/b;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/sd/d;->f(Ljava/lang/String;)Lcom/tencent/luggage/wxa/k8/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "super.createHandler(type)"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method
