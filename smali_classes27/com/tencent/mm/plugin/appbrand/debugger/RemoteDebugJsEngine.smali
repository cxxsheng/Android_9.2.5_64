.class public Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fi/j;
.implements Lcom/tencent/luggage/wxa/ak/c;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/id/e;

.field public b:Ljava/lang/String;

.field public c:Landroid/app/Activity;

.field public d:Lcom/tencent/luggage/wxa/id/k;

.field public final e:Lcom/tencent/luggage/wxa/id/i;

.field public f:Lcom/tencent/luggage/wxa/r4/d;

.field public g:Lcom/tencent/mm/plugin/appbrand/debugger/a;

.field public h:Z

.field public i:Z

.field public j:Lcom/tencent/luggage/wxa/zi/r$e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/id/i;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/id/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->e:Lcom/tencent/luggage/wxa/id/i;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->h:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->i:Z

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$b;-><init>(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->j:Lcom/tencent/luggage/wxa/zi/r$e;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->F()Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/r4/d;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->f:Lcom/tencent/luggage/wxa/r4/d;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;Lcom/tencent/luggage/wxa/in/id;Lcom/tencent/luggage/wxa/in/hc;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a(Lcom/tencent/luggage/wxa/in/id;Lcom/tencent/luggage/wxa/in/hc;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->h:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->d:Lcom/tencent/luggage/wxa/id/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/id/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->e:Lcom/tencent/luggage/wxa/id/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/mm/plugin/appbrand/debugger/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->g:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->d:Lcom/tencent/luggage/wxa/id/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/id/k;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->f:Lcom/tencent/luggage/wxa/r4/d;

    .line 8
    .line 9
    const-class v2, Lcom/tencent/luggage/wxa/zi/a;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/luggage/wxa/zi/a;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/id/k;-><init>(Lcom/tencent/luggage/wxa/zi/a;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->d:Lcom/tencent/luggage/wxa/id/k;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->e:Lcom/tencent/luggage/wxa/id/i;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->g:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/id/k;Lcom/tencent/luggage/wxa/id/e;Lcom/tencent/mm/plugin/appbrand/debugger/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->h:Z

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->v()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/id/e;->v()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v1, v0

    .line 56
    .line 57
    const-string/jumbo v0, "MicroMsg.RemoteDebugJsEngine"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "connect wsEndpoint url:%s"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->d:Lcom/tencent/luggage/wxa/id/k;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->v()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->j:Lcom/tencent/luggage/wxa/zi/r$e;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/id/k;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/zi/r$e;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->x()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->d:Lcom/tencent/luggage/wxa/id/k;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "ws://localhost:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/id/e;->c()Lcom/tencent/luggage/wxa/id/f;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget v2, v2, Lcom/tencent/luggage/wxa/id/f;->f:I

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->j:Lcom/tencent/luggage/wxa/zi/r$e;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/id/k;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/zi/r$e;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->d:Lcom/tencent/luggage/wxa/id/k;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->j:Lcom/tencent/luggage/wxa/zi/r$e;

    .line 125
    .line 126
    const-string/jumbo v2, "wss://wxagame.weixin.qq.com/remote/"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/id/k;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/zi/r$e;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-void
.end method

.method public D()Lcom/tencent/luggage/wxa/id/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public E()V
    .locals 5

    .line 1
    const-string/jumbo v0, "MicroMsg.RemoteDebugJsEngine"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getRemoteDebugTicket"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/in/c3;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/c3;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->f:Lcom/tencent/luggage/wxa/r4/d;

    .line 16
    .line 17
    const-class v2, Lcom/tencent/luggage/wxa/cj/c;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/luggage/wxa/cj/c;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->f:Lcom/tencent/luggage/wxa/r4/d;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "/cgi-bin/mmbiz-bin/wxabusiness/getremotedebugticket"

    .line 32
    .line 33
    .line 34
    const-class v4, Lcom/tencent/luggage/wxa/in/d3;

    .line 35
    .line 36
    invoke-interface {v1, v3, v2, v0, v4}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$c;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$c;-><init>(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public F()Z
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$4;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/z8/b;->a:Lcom/tencent/luggage/wxa/z8/b;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$4;-><init>(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;Landroidx/lifecycle/LifecycleOwner;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mm/sdk/event/IListener;->alive()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0
.end method

.method public final G()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.RemoteDebugJsEngine"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "joinRoom"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/id/e;->b(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/in/fd;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/fd;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->b()Lcom/tencent/luggage/wxa/in/xb;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/fd;->d:Lcom/tencent/luggage/wxa/in/xb;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->c()Lcom/tencent/luggage/wxa/id/f;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lcom/tencent/luggage/wxa/id/f;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/fd;->f:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v1, ""

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/fd;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->c()Lcom/tencent/luggage/wxa/id/f;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lcom/tencent/luggage/wxa/id/f;->c:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/fd;->g:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v1, 0x3eb

    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/id/l;->a(ILcom/tencent/luggage/wxa/gn/b;)Lcom/tencent/luggage/wxa/in/hc;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->d:Lcom/tencent/luggage/wxa/id/k;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/id/k;->a(Lcom/tencent/luggage/wxa/in/hc;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.RemoteDebugJsEngine"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "login"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/id/e;->b(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/in/hd;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/hd;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->b()Lcom/tencent/luggage/wxa/in/xb;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/hd;->d:Lcom/tencent/luggage/wxa/in/xb;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->k()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/hd;->e:Ljava/lang/String;

    .line 36
    .line 37
    const/16 v1, 0x3ea

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/id/l;->a(ILcom/tencent/luggage/wxa/gn/b;)Lcom/tencent/luggage/wxa/in/hc;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->d:Lcom/tencent/luggage/wxa/id/k;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/id/k;->a(Lcom/tencent/luggage/wxa/in/hc;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final I()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.RemoteDebugJsEngine"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onReady"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/id/e;->b(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->u()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->e:Lcom/tencent/luggage/wxa/id/i;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->n()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const v2, 0x7fffffff

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/id/i;->b(II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->g:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->e()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public J()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->g:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->bringToFront()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->f:Lcom/tencent/luggage/wxa/r4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/in/cd;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/in/cd;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/tencent/luggage/wxa/in/lc;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/lc;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v1, Lcom/tencent/luggage/wxa/in/cd;->e:Lcom/tencent/luggage/wxa/in/lc;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->f:Lcom/tencent/luggage/wxa/r4/d;

    .line 20
    .line 21
    const-class v4, Lcom/tencent/luggage/wxa/id/c;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/r4/d;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/luggage/wxa/id/c;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/id/c;->g()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/cd;->f:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->f:Lcom/tencent/luggage/wxa/r4/d;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->md5:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/cd;->h:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    iput v3, v1, Lcom/tencent/luggage/wxa/in/cd;->i:I

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->f:Lcom/tencent/luggage/wxa/r4/d;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string/jumbo v5, "WAService.js"

    .line 63
    .line 64
    .line 65
    invoke-interface {v4, v5}, Lcom/tencent/luggage/wxa/mc/k;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_1

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Lcom/tencent/luggage/wxa/y8/c;->a([B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, v1, Lcom/tencent/luggage/wxa/in/cd;->g:Ljava/lang/String;

    .line 84
    .line 85
    :cond_1
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/mc/k;->x()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, v2, Lcom/tencent/luggage/wxa/in/lc;->h:I

    .line 90
    .line 91
    sget-object v0, Lcom/tencent/luggage/wxa/t9/g;->c:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v0, v2, Lcom/tencent/luggage/wxa/in/lc;->e:Ljava/lang/String;

    .line 94
    .line 95
    sget-object v0, Lcom/tencent/luggage/wxa/t9/g;->d:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v0, v2, Lcom/tencent/luggage/wxa/in/lc;->d:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->c:Landroid/app/Activity;

    .line 100
    .line 101
    sget v4, Lcom/tencent/luggage/wxa/un/e;->e:I

    .line 102
    .line 103
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/un/f;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v2, Lcom/tencent/luggage/wxa/in/lc;->g:Ljava/lang/String;

    .line 108
    .line 109
    sget-object v0, Lcom/tencent/luggage/wxa/t9/g;->f:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v0, v2, Lcom/tencent/luggage/wxa/in/lc;->f:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->c:Landroid/app/Activity;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 124
    .line 125
    iput v0, v2, Lcom/tencent/luggage/wxa/in/lc;->j:F

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->c:Landroid/app/Activity;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 138
    .line 139
    int-to-float v0, v0

    .line 140
    iget v4, v2, Lcom/tencent/luggage/wxa/in/lc;->j:F

    .line 141
    .line 142
    div-float/2addr v0, v4

    .line 143
    iput v0, v2, Lcom/tencent/luggage/wxa/in/lc;->i:F

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->f:Lcom/tencent/luggage/wxa/r4/d;

    .line 146
    .line 147
    const-class v4, Lcom/tencent/luggage/wxa/m4/b;

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/ic/l;->f(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/lj/v;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->f:Lcom/tencent/luggage/wxa/r4/d;

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/ic/l;->f(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/lj/v;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->f:Lcom/tencent/luggage/wxa/r4/d;

    .line 170
    .line 171
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/ic/l;->f(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/lj/v;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getUserAgentString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v2, Lcom/tencent/luggage/wxa/in/lc;->k:Ljava/lang/String;

    .line 186
    .line 187
    :cond_2
    new-instance v0, Lcom/tencent/luggage/wxa/in/yc;

    .line 188
    .line 189
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/yc;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->e:Lcom/tencent/luggage/wxa/id/i;

    .line 193
    .line 194
    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/in/yc;)V

    .line 195
    .line 196
    .line 197
    iput-object v0, v1, Lcom/tencent/luggage/wxa/in/cd;->d:Lcom/tencent/luggage/wxa/in/yc;

    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 200
    .line 201
    const-string/jumbo v4, "setupContext"

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v0, v4}, Lcom/tencent/luggage/wxa/id/l;->a(Lcom/tencent/luggage/wxa/gn/b;Lcom/tencent/luggage/wxa/id/e;Ljava/lang/String;)Lcom/tencent/luggage/wxa/id/h;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->e:Lcom/tencent/luggage/wxa/id/i;

    .line 209
    .line 210
    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/id/h;)V

    .line 211
    .line 212
    .line 213
    const/4 v0, 0x4

    .line 214
    new-array v0, v0, [Ljava/lang/Object;

    .line 215
    .line 216
    iget-object v4, v1, Lcom/tencent/luggage/wxa/in/cd;->g:Ljava/lang/String;

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    aput-object v4, v0, v5

    .line 220
    .line 221
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/cd;->h:Ljava/lang/String;

    .line 222
    .line 223
    aput-object v1, v0, v3

    .line 224
    .line 225
    iget v1, v2, Lcom/tencent/luggage/wxa/in/lc;->h:I

    .line 226
    .line 227
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const/4 v3, 0x2

    .line 232
    aput-object v1, v0, v3

    .line 233
    .line 234
    iget-object v1, v2, Lcom/tencent/luggage/wxa/in/lc;->k:Ljava/lang/String;

    .line 235
    .line 236
    const/4 v2, 0x3

    .line 237
    aput-object v1, v0, v2

    .line 238
    .line 239
    const-string/jumbo v1, "MicroMsg.RemoteDebugJsEngine"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v2, "setupContext %s/%s/%d, %s"

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->e:Lcom/tencent/luggage/wxa/id/i;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/id/i;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final a(ILjava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 3

    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/id/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/id/a;-><init>()V

    .line 25
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 26
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/id/a;->c:Ljava/lang/String;

    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b:Ljava/lang/String;

    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p2}, Lcom/tencent/luggage/wxa/id/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/id/a;->c:Ljava/lang/String;

    .line 29
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/id/a;->b:J

    .line 30
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    iput p2, v0, Lcom/tencent/luggage/wxa/id/a;->d:I

    .line 31
    iput-object p3, v0, Lcom/tencent/luggage/wxa/id/a;->a:Landroid/webkit/ValueCallback;

    .line 32
    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/id/e;->d()Ljava/util/HashMap;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/id/e;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a(Lcom/tencent/luggage/wxa/id/e;ZZ)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/id/e;ZZ)V
    .locals 2

    .line 6
    iput-boolean p3, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->i:Z

    .line 7
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->e:Lcom/tencent/luggage/wxa/id/i;

    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/id/i;->a(Z)V

    .line 8
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->t()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->f:Lcom/tencent/luggage/wxa/r4/d;

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->c:Landroid/app/Activity;

    .line 11
    new-instance p1, Lcom/tencent/mm/plugin/appbrand/debugger/a;

    iget-object p3, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->c:Landroid/app/Activity;

    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    new-instance v1, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$a;

    invoke-direct {v1, p0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$a;-><init>(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)V

    invoke-direct {p1, p3, v0, v1}, Lcom/tencent/mm/plugin/appbrand/debugger/a;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/id/e;Lcom/tencent/mm/plugin/appbrand/debugger/a$l;)V

    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->g:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 12
    iget-object p3, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->f:Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->d:Lcom/tencent/luggage/wxa/id/k;

    if-nez p1, :cond_0

    .line 14
    new-instance p1, Lcom/tencent/luggage/wxa/id/k;

    iget-object p3, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->f:Lcom/tencent/luggage/wxa/r4/d;

    const-class v0, Lcom/tencent/luggage/wxa/zi/a;

    invoke-virtual {p3, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/zi/a;

    invoke-direct {p1, p3}, Lcom/tencent/luggage/wxa/id/k;-><init>(Lcom/tencent/luggage/wxa/zi/a;)V

    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->d:Lcom/tencent/luggage/wxa/id/k;

    .line 15
    iget-object p3, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->e:Lcom/tencent/luggage/wxa/id/i;

    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->g:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    invoke-virtual {p3, p1, v0, v1}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/id/k;Lcom/tencent/luggage/wxa/id/e;Lcom/tencent/mm/plugin/appbrand/debugger/a;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 16
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->g:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->e()V

    .line 17
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->e:Lcom/tencent/luggage/wxa/id/i;

    const-string/jumbo p2, "relaunched"

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/id/i;->e(Ljava/lang/String;)V

    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->C()V

    .line 19
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->k()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->E()V

    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/id/h;)V
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->e:Lcom/tencent/luggage/wxa/id/i;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/id/h;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/id;Lcom/tencent/luggage/wxa/in/hc;)V
    .locals 4

    .line 33
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/id;->d:Lcom/tencent/luggage/wxa/in/yb;

    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->g:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->e:Lcom/tencent/luggage/wxa/id/i;

    invoke-static {v0, p2, v1, v2, v3}, Lcom/tencent/luggage/wxa/id/l;->a(Lcom/tencent/luggage/wxa/id/e;Lcom/tencent/luggage/wxa/in/hc;Lcom/tencent/luggage/wxa/in/yb;Lcom/tencent/mm/plugin/appbrand/debugger/a;Lcom/tencent/luggage/wxa/id/i;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string/jumbo p2, "onLogin"

    const-string/jumbo v0, "MicroMsg.RemoteDebugJsEngine"

    .line 34
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/id;->e:Lcom/tencent/luggage/wxa/in/zc;

    if-nez p1, :cond_1

    const-string/jumbo p1, "onLogin room info is null"

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 37
    :cond_1
    iget-boolean p2, p1, Lcom/tencent/luggage/wxa/in/zc;->d:Z

    if-eqz p2, :cond_2

    .line 38
    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/id/e;->a(Lcom/tencent/luggage/wxa/in/zc;)V

    .line 39
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->I()V

    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->G()V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/net/URL;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 22
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public a(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 23
    invoke-virtual {p0, p5, p6}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->e:Lcom/tencent/luggage/wxa/id/i;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/id/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->f:Lcom/tencent/luggage/wxa/r4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->f:Lcom/tencent/luggage/wxa/r4/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/ic/g;->H:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->i:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->e:Lcom/tencent/luggage/wxa/id/i;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/i;->e()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->e:Lcom/tencent/luggage/wxa/id/i;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/i;->j()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/luggage/wxa/id/g;->b()Lcom/tencent/luggage/wxa/id/g;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/g;->a()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "FATAL"

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->A()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->C()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->m()Ljava/util/LinkedList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Landroid/util/Pair;

    .line 36
    .line 37
    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->b:Ljava/lang/String;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    new-instance v0, Lcom/tencent/luggage/wxa/in/oc;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/oc;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->e()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v0, Lcom/tencent/luggage/wxa/in/oc;->e:I

    .line 59
    .line 60
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/oc;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 63
    .line 64
    const-string/jumbo v2, "evaluateJavascript"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/id/l;->a(Lcom/tencent/luggage/wxa/gn/b;Lcom/tencent/luggage/wxa/id/e;Ljava/lang/String;)Lcom/tencent/luggage/wxa/id/h;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->e:Lcom/tencent/luggage/wxa/id/i;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/id/h;)V

    .line 74
    .line 75
    .line 76
    iget v0, v0, Lcom/tencent/luggage/wxa/in/oc;->e:I

    .line 77
    .line 78
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a(ILjava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public setJsExceptionHandler(Lcom/tencent/luggage/wxa/fi/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.RemoteDebugJsEngine"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "clearPendingScript"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->m()Ljava/util/LinkedList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/util/Pair;

    .line 31
    .line 32
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Landroid/webkit/ValueCallback;

    .line 39
    .line 40
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a:Lcom/tencent/luggage/wxa/id/e;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->m()Ljava/util/LinkedList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
