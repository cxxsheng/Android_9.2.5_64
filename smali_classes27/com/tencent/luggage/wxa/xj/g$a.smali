.class public final Lcom/tencent/luggage/wxa/xj/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vk/t$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/xj/g;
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
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xj/g$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/f;)Lcom/tencent/luggage/wxa/vk/t;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/yd/i;

    .line 2
    .line 3
    const-string/jumbo v1, "MicroMsg.AppBrand.WxaOrientationGetter"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/tencent/luggage/wxa/yd/i;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->e0()Lcom/tencent/luggage/wxa/ic/v;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ic/v;->h()Lcom/tencent/luggage/wxa/xj/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->getOrientationHandler()Lcom/tencent/luggage/wxa/xj/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/luggage/wxa/xj/g;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/xj/g;-><init>(Lcom/tencent/luggage/wxa/xj/e;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/vk/e;->b:Lcom/tencent/luggage/wxa/vk/e$a;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/vk/e$a;->b(Lcom/tencent/luggage/wxa/yd/f;)Lcom/tencent/luggage/wxa/vk/e;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "create, something null, use AndroidOrientationGetter as fallback"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo v0, "create, componentView is not AppBrandComponentWithExtra, use AndroidOrientationGetter as fallback"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/luggage/wxa/vk/e;->b:Lcom/tencent/luggage/wxa/vk/e$a;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/vk/e$a;->b(Lcom/tencent/luggage/wxa/yd/f;)Lcom/tencent/luggage/wxa/vk/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    return-object p1
.end method
