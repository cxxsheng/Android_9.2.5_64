.class public final Lcom/tencent/qmethod/monitor/config/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qmethod/monitor/config/ConfigManager$a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/config/b;",
        "Lcom/tencent/qmethod/monitor/config/ConfigManager$a;",
        "Lcom/tencent/qmethod/monitor/config/bean/d;",
        "newConfig",
        "oldConfig",
        "",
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
.method public a(Lcom/tencent/qmethod/monitor/config/bean/d;Lcom/tencent/qmethod/monitor/config/bean/d;)V
    .locals 1
    .param p1    # Lcom/tencent/qmethod/monitor/config/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qmethod/monitor/config/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "oldConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p2, Lcom/tencent/qmethod/monitor/report/SampleHelper;->l:Lcom/tencent/qmethod/monitor/report/SampleHelper;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/report/SampleHelper;->v()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qmethod/monitor/config/bean/d;->d()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/tencent/qmethod/pandoraex/api/b;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/qmethod/pandoraex/api/q;->v(Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object p1, Lcom/tencent/qmethod/monitor/ext/auto/a;->g:Lcom/tencent/qmethod/monitor/ext/auto/a;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/qmethod/monitor/ext/auto/a;->c()V

    .line 47
    .line 48
    .line 49
    sget-object p1, Los3/a;->b:Los3/a;

    .line 50
    .line 51
    invoke-virtual {p1}, Los3/a;->e()V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lns3/a;->b:Lns3/a;

    .line 55
    .line 56
    invoke-virtual {p1}, Lns3/a;->e()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
