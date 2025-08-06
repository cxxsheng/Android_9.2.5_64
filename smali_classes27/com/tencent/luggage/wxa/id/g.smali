.class public Lcom/tencent/luggage/wxa/id/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile b:Lcom/tencent/luggage/wxa/id/g;


# instance fields
.field public a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lcom/tencent/luggage/wxa/id/g;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/id/g;->b:Lcom/tencent/luggage/wxa/id/g;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/luggage/wxa/id/g;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/id/g;->b:Lcom/tencent/luggage/wxa/id/g;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/id/g;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/id/g;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/luggage/wxa/id/g;->b:Lcom/tencent/luggage/wxa/id/g;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/id/g;->b:Lcom/tencent/luggage/wxa/id/g;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/r4/d;)Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;
    .locals 4

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/ic/g;->H:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/g;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->D()Lcom/tencent/luggage/wxa/id/e;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/g;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->D()Lcom/tencent/luggage/wxa/id/e;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/luggage/wxa/j4/d;->P:Ljava/lang/String;

    invoke-virtual {v0, p1, v3}, Lcom/tencent/luggage/wxa/id/e;->a(Lcom/tencent/luggage/wxa/r4/d;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/g;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->D()Lcom/tencent/luggage/wxa/id/e;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/luggage/wxa/j4/d;->R:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/id/e;->b(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/g;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->D()Lcom/tencent/luggage/wxa/id/e;

    move-result-object v3

    invoke-virtual {v0, v3, v1, v1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a(Lcom/tencent/luggage/wxa/id/e;ZZ)V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p1

    iput-boolean v2, p1, Lcom/tencent/luggage/wxa/ic/g;->H:Z

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/g;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    return-object p1

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/ic/g;->H:Z

    .line 10
    :cond_2
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-direct {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/id/g;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/id/e;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/id/e;-><init>()V

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/luggage/wxa/j4/d;->P:Ljava/lang/String;

    invoke-virtual {v0, p1, v3}, Lcom/tencent/luggage/wxa/id/e;->a(Lcom/tencent/luggage/wxa/r4/d;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/luggage/wxa/j4/d;->R:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/id/e;->b(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/g;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a(Lcom/tencent/luggage/wxa/id/e;ZZ)V

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/g;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    return-object p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/g;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/id/g;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    :cond_0
    return-void
.end method
