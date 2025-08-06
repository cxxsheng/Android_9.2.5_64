.class public Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$c;->b:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/in/d3;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "MicroMsg.RemoteDebugJsEngine"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "getsubbusinessinfo cgi failed, null response"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v2, p1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 15
    .line 16
    iget v2, v2, Lcom/tencent/luggage/wxa/in/h0;->d:I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    new-array v5, v5, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aput-object v2, v5, v3

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/h0;->e:Lcom/tencent/luggage/wxa/in/e9;

    .line 34
    .line 35
    aput-object p1, v5, v4

    .line 36
    .line 37
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    aput-object p1, v5, v2

    .line 41
    .line 42
    const-string/jumbo p1, "getsubbusinessinfo cgi failed, errCode = %d, errMsg = %s, rr.resp = %b"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$c;->b:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v5, p1, Lcom/tencent/luggage/wxa/in/d3;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Lcom/tencent/luggage/wxa/id/e;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-array v2, v4, [Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/d3;->e:Ljava/lang/String;

    .line 63
    .line 64
    aput-object p1, v2, v3

    .line 65
    .line 66
    const-string/jumbo p1, "loginTicket %s"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$c;->b:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->c(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/k;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/k;->a()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$c;->b:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->v()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    const-string/jumbo p1, "connect with wsEndpoint"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$c;->b:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->g(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_0
    return-object v0
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/d3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$c;->a(Lcom/tencent/luggage/wxa/in/d3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
