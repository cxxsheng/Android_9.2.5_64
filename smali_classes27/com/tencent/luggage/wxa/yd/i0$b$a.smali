.class public final Lcom/tencent/luggage/wxa/yd/i0$b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/yd/i0$b;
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
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/i0$b$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ic/d;Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ne v2, v1, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    if-nez v2, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    if-eqz p3, :cond_2

    .line 18
    .line 19
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    :cond_2
    move v0, v1

    .line 26
    :cond_3
    if-eqz v0, :cond_4

    .line 27
    .line 28
    return-void

    .line 29
    :cond_4
    new-instance v0, Lcom/tencent/luggage/wxa/yd/i0$b;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/yd/i0$b;-><init>()V

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_5

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/luggage/wxa/yd/i0;->e()Lcom/tencent/luggage/wxa/yd/i0$a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p2}, Lcom/tencent/luggage/wxa/yd/i0$a;->a(Ljava/util/List;)Lorg/json/JSONArray;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo v1, "contactList"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p2}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 48
    .line 49
    .line 50
    :cond_5
    const-string/jumbo p2, "callbackId"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2, p3}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
