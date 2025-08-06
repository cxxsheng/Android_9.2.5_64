.class public Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/plugin/appbrand/debugger/a$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a(Lcom/tencent/luggage/wxa/id/e;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$a;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$a;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->destroy()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$a;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/r4/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/tencent/luggage/wxa/ic/e$d;->a:Lcom/tencent/luggage/wxa/ic/e$d;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$d;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$a;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/r4/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine$a;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/luggage/wxa/r4/d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->D()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
