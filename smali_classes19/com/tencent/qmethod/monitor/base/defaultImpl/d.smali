.class public final Lcom/tencent/qmethod/monitor/base/defaultImpl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qmethod/monitor/base/defaultImpl/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/base/defaultImpl/d;",
        "Lcom/tencent/qmethod/monitor/base/defaultImpl/b;",
        "Lcom/tdsrightly/tds/fg/observer/d;",
        "from",
        "",
        "b",
        "a",
        "<init>",
        "()V",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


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


# virtual methods
.method public a(Lcom/tdsrightly/tds/fg/observer/d;)V
    .locals 1
    .param p1    # Lcom/tdsrightly/tds/fg/observer/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->o()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qmethod/monitor/base/util/ProcessForegroundHelper;->g:Lcom/tencent/qmethod/monitor/base/util/ProcessForegroundHelper;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tdsrightly/tds/fg/observer/d;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/qmethod/monitor/base/util/ProcessForegroundHelper;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/ext/broadcast/ReceiverDispatchHelper;->m()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->g()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/ext/file/ContentObserverHelper;->e()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public b(Lcom/tdsrightly/tds/fg/observer/d;)V
    .locals 1
    .param p1    # Lcom/tdsrightly/tds/fg/observer/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->p()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qmethod/monitor/base/util/ProcessForegroundHelper;->g:Lcom/tencent/qmethod/monitor/base/util/ProcessForegroundHelper;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tdsrightly/tds/fg/observer/d;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/qmethod/monitor/base/util/ProcessForegroundHelper;->g(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/ext/broadcast/ReceiverDispatchHelper;->n()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/ext/file/FileObserverHelper;->h()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/ext/file/ContentObserverHelper;->f()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
