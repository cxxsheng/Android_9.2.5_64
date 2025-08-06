.class public Lcom/tencent/luggage/wxa/r4/q;
.super Lcom/tencent/luggage/wxa/r4/f;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/id/c;


# instance fields
.field public i:Lcom/tencent/luggage/wxa/id/e;

.field public j:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/r4/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/r4/f;-><init>(Lcom/tencent/luggage/wxa/r4/d;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/tencent/luggage/wxa/id/c;

    .line 5
    .line 6
    invoke-super {p0, p1, p0}, Lcom/tencent/luggage/wxa/m4/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final J()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public M()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public O()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public S()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public T()V
    .locals 0

    .line 1
    return-void
.end method

.method public V()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/r4/f;->V()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/q;->j:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->J()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v1, "Luggage.MPRemoteDebugServiceLogic"

    const-string/jumbo v2, "RemoteDebugInfo %s"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/in/mc;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/mc;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r4/d;->g0()Lcom/tencent/luggage/wxa/m4/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result v1

    iput v1, v0, Lcom/tencent/luggage/wxa/in/mc;->e:I

    .line 4
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/mc;->d:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/q;->i:Lcom/tencent/luggage/wxa/id/e;

    const-string/jumbo v1, "domEvent"

    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/id/l;->a(Lcom/tencent/luggage/wxa/gn/b;Lcom/tencent/luggage/wxa/id/e;Ljava/lang/String;)Lcom/tencent/luggage/wxa/id/h;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/q;->j:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a(Lcom/tencent/luggage/wxa/id/h;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;II)Z
    .locals 3

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_0

    const-string/jumbo p2, "{}"

    :cond_0
    const/4 p4, 0x3

    new-array p4, p4, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p4, v0

    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p4, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, p4, v2

    const-string/jumbo v0, "Luggage.MPRemoteDebugServiceLogic"

    const-string/jumbo v2, "dispatch, event: %s, data size: %s, srcId: %d"

    invoke-static {v0, v2, p4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object p4, p0, Lcom/tencent/luggage/wxa/r4/q;->j:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-virtual {p4, p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a(Ljava/lang/String;)V

    .line 10
    iget-object p4, p0, Lcom/tencent/luggage/wxa/r4/q;->j:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-static {p4, p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/j1;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;I)V

    return v1
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/r4/f;->b(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/e;->r()V

    .line 4
    sget-object p1, Lcom/tencent/luggage/wxa/id/l;->a:Lcom/tencent/luggage/wxa/id/e;

    if-eqz p1, :cond_0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/q;->i:Lcom/tencent/luggage/wxa/id/e;

    const/4 p1, 0x0

    .line 6
    sput-object p1, Lcom/tencent/luggage/wxa/id/l;->a:Lcom/tencent/luggage/wxa/id/e;

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/id/e;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/id/e;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/q;->i:Lcom/tencent/luggage/wxa/id/e;

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/q;->i:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/j4/d;->P:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/id/e;->a(Lcom/tencent/luggage/wxa/r4/d;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/q;->i:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/d;->R:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/id/e;->b(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/q;->j:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/q;->i:Lcom/tencent/luggage/wxa/id/e;

    invoke-virtual {p1, v0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a(Lcom/tencent/luggage/wxa/id/e;)V

    return-void
.end method

.method public b(ILjava/lang/String;)Z
    .locals 1

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p2, "{}"

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/q;->j:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a(ILjava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public g()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->I()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/b;->S:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v0, v2, v3

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v1, v2, v0

    .line 39
    .line 40
    const-string/jumbo v0, "var __wxConfig = %s;\nvar __wxIndexPage = \"%s\""

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public y()Lcom/tencent/luggage/wxa/fi/j;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r4/q;->j:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 7
    .line 8
    return-object v0
.end method
