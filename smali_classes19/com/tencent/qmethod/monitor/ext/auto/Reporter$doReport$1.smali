.class final Lcom/tencent/qmethod/monitor/ext/auto/Reporter$doReport$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->e(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;


# direct methods
.method constructor <init>(Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/monitor/ext/auto/Reporter$doReport$1;->d:Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/a;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->c:Lcom/tencent/qmethod/monitor/ext/auto/Reporter;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qmethod/monitor/ext/auto/Reporter$doReport$1;->d:Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->a(Lcom/tencent/qmethod/monitor/ext/auto/Reporter;Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v1, Lss3/a;->b:Lss3/b;

    .line 22
    .line 23
    iget-object v2, v1, Lss3/b;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    iget-object v1, v1, Lss3/b;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v1, p0, Lcom/tencent/qmethod/monitor/ext/auto/Reporter$doReport$1;->d:Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/qmethod/monitor/ext/auto/Reporter;->b(Lcom/tencent/qmethod/monitor/ext/auto/Reporter;Lcom/tencent/qmethod/pandoraex/monitor/AutoStartMonitor$AutoStartBean;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    :goto_0
    const-string/jumbo v0, "AutoReporter"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "report to early"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
