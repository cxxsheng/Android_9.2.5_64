.class public Lcom/tencent/luggage/wxa/w1/a$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/w1/a;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/w1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/w1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w1/a$j;->a:Lcom/tencent/luggage/wxa/w1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a$j;->a:Lcom/tencent/luggage/wxa/w1/a;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/id/g;->b()Lcom/tencent/luggage/wxa/id/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w1/a$j;->a:Lcom/tencent/luggage/wxa/w1/a;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/luggage/wxa/r4/d;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/id/g;->a(Lcom/tencent/luggage/wxa/r4/d;)Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/w1/a;->a(Lcom/tencent/luggage/wxa/w1/a;Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a$j;->a:Lcom/tencent/luggage/wxa/w1/a;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/w1/a;->d(Lcom/tencent/luggage/wxa/w1/a;)Lcom/tencent/luggage/wxa/r4/p;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a$j;->a:Lcom/tencent/luggage/wxa/w1/a;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/luggage/wxa/w1/a;->d(Lcom/tencent/luggage/wxa/w1/a;)Lcom/tencent/luggage/wxa/r4/p;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w1/a$j;->a:Lcom/tencent/luggage/wxa/w1/a;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/luggage/wxa/w1/a;->c(Lcom/tencent/luggage/wxa/w1/a;)Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/r4/p;->a(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a$j;->a:Lcom/tencent/luggage/wxa/w1/a;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/luggage/wxa/w1/a;->c(Lcom/tencent/luggage/wxa/w1/a;)Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/w1/a;->a(Lcom/tencent/luggage/wxa/ak/c;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
