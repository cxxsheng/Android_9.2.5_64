.class public Lcom/tencent/luggage/sdk/jsapi/component/network/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/sdk/jsapi/component/network/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$a;->a:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getNetworkType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onIdKeyStat([I[I[I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "Luggage.WcWssNativeInstallHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MMWcWss onIdKeyStat"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    array-length v3, p1

    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    new-instance v3, Lcom/tencent/mars/smc/IDKey;

    .line 21
    .line 22
    aget v4, p1, v2

    .line 23
    .line 24
    aget v5, p2, v2

    .line 25
    .line 26
    aget v6, p3, v2

    .line 27
    .line 28
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mars/smc/IDKey;-><init>(III)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-class p1, Lcom/tencent/luggage/wxa/ak/b;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/luggage/wxa/ak/b;

    .line 44
    .line 45
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/ak/b;->a(Ljava/util/ArrayList;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onKvStat(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "Luggage.WcWssNativeInstallHelper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "MMWcWss onKvStat logId:%d"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-class v0, Lcom/tencent/luggage/wxa/ak/d;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/luggage/wxa/ak/d;

    .line 27
    .line 28
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ak/d;->a(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
