.class public final Lcom/tencent/luggage/wxa/ig/m$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ig/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ig/m$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Lcom/tencent/luggage/wxa/ig/m;
    .locals 3

    .line 1
    const-string/jumbo v0, "env"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "errors"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "resultPack"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/luggage/wxa/vk/c0$b;->b:Lcom/tencent/luggage/wxa/vk/c0$b;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-class v2, Lcom/tencent/luggage/wxa/vk/c0$a;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/luggage/wxa/vk/c0$a;

    .line 32
    .line 33
    invoke-static {v1, p3, p1}, Lcom/tencent/luggage/wxa/vk/c0;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/util/Map;Lcom/tencent/luggage/wxa/vk/c0$a;)Lcom/tencent/luggage/wxa/vk/c0$b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne v0, p1, :cond_0

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/luggage/wxa/ig/m;

    .line 40
    .line 41
    new-instance p2, Lcom/tencent/luggage/wxa/bf/c;

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 44
    .line 45
    iget v0, v0, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 46
    .line 47
    const-string/jumbo v1, "fail:convert native buffer parameter fail. native buffer exceed size limit."

    .line 48
    .line 49
    .line 50
    invoke-direct {p2, v0, v1}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/ig/m;-><init>(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/ig/m;

    .line 58
    .line 59
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/ig/m;-><init>(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method
