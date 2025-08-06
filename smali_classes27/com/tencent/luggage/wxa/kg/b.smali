.class public Lcom/tencent/luggage/wxa/kg/b;
.super Lcom/tencent/luggage/wxa/yd/p;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = -0x1

.field private static final NAME:Ljava/lang/String; = "onNetworkWeakChange"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/p;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/luggage/wxa/kg/j;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/kg/j$g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v1, Lcom/tencent/luggage/wxa/kg/j$g;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v3, "networkType"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "weakNet"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/luggage/wxa/kg/j$g;->a:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v1, v2, v3

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v1, 0x1

    .line 45
    aput-object p1, v2, v1

    .line 46
    .line 47
    const-string/jumbo p1, "MicroMsg.AppBrandOnNetworkWeakChangeEvent"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "networkType = %s,weakNet = %b"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/tencent/luggage/wxa/kg/b;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/kg/b;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/yd/p;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/p;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/p;->a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/p;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 70
    .line 71
    .line 72
    return-void
.end method
