.class public Lcom/tencent/luggage/wxa/kg/a;
.super Lcom/tencent/luggage/wxa/yd/p;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x99

.field private static final NAME:Ljava/lang/String; = "onNetworkStatusChange"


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

.method public static c(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 6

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
    sget-object v2, Lcom/tencent/luggage/wxa/kg/j$g;->b:Lcom/tencent/luggage/wxa/kg/j$g;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v4

    .line 23
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v5, "isConnected"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lcom/tencent/luggage/wxa/kg/j$g;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v5, "networkType"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-array v2, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/luggage/wxa/kg/j$g;->a:Ljava/lang/String;

    .line 44
    .line 45
    aput-object v1, v2, v4

    .line 46
    .line 47
    const-string/jumbo v1, "MicroMsg.AppBrandOnNetworkStatusChangeEvent"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "networkType = %s"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/luggage/wxa/kg/a;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/kg/a;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/yd/p;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/p;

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
