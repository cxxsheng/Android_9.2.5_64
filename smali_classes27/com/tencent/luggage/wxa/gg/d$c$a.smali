.class public Lcom/tencent/luggage/wxa/gg/d$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vk/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/gg/d$c;-><init>(Lcom/tencent/luggage/wxa/yd/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/gg/d$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/gg/d$c;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gg/d$c$a;->b:Lcom/tencent/luggage/wxa/gg/d$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/gg/d$c$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    check-cast p1, [F

    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    aget v0, p1, v0

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "alpha"

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aget v0, p1, v0

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "beta"

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    aget p1, p1, v0

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "gamma"

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gg/d$c$a;->b:Lcom/tencent/luggage/wxa/gg/d$c;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/luggage/wxa/gg/d$c;->c:Lcom/tencent/luggage/wxa/gg/d$b;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/luggage/wxa/gg/i;->b()Lcom/tencent/luggage/wxa/gg/i;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/d$c$a;->b:Lcom/tencent/luggage/wxa/gg/d$c;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/luggage/wxa/gg/d$c;->c:Lcom/tencent/luggage/wxa/gg/d$b;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gg/d$c$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/gg/i;->c(Lcom/tencent/luggage/wxa/yd/k0;Lcom/tencent/luggage/wxa/yd/d;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1
.end method
