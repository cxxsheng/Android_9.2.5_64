.class Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor$1;
.super Lcom/tencent/mm/sdk/event/IListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mm/sdk/event/IListener<",
        "Lcom/tencent/luggage/wxa/uh/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mm/sdk/event/IListener;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/uh/a;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/luggage/wxa/uh/a;->d:Lcom/tencent/luggage/wxa/uh/a$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/luggage/wxa/uh/a$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/p6/h;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/p5/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, p1, Lcom/tencent/luggage/wxa/uh/a;->d:Lcom/tencent/luggage/wxa/uh/a$a;

    .line 22
    .line 23
    iget v3, v2, Lcom/tencent/luggage/wxa/uh/a$a;->c:I

    .line 24
    .line 25
    iget v2, v2, Lcom/tencent/luggage/wxa/uh/a$a;->b:I

    .line 26
    .line 27
    invoke-static {v0, v3, v2}, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->a(Lcom/tencent/luggage/wxa/ic/g;II)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object p1, p1, Lcom/tencent/luggage/wxa/uh/a;->d:Lcom/tencent/luggage/wxa/uh/a$a;

    .line 32
    .line 33
    iget v2, p1, Lcom/tencent/luggage/wxa/uh/a$a;->c:I

    .line 34
    .line 35
    iget p1, p1, Lcom/tencent/luggage/wxa/uh/a$a;->b:I

    .line 36
    .line 37
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->a(Lcom/tencent/luggage/wxa/ic/l;IIZ)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public bridge synthetic callback(Lcom/tencent/luggage/wxa/pn/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/uh/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor$1;->a(Lcom/tencent/luggage/wxa/uh/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
