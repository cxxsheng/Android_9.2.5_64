.class public final Lws3/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qmethod/monitor/network/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lws3/a;->d(Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;Ljava/lang/String;Lts3/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "ws3/a$b",
        "Lcom/tencent/qmethod/monitor/network/c;",
        "",
        "responseJson",
        "",
        "onSuccess",
        "",
        "errorCode",
        "errorMsg",
        "onFailure",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lws3/a;

.field final synthetic b:Lts3/c$a;

.field final synthetic c:Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;


# direct methods
.method constructor <init>(Lws3/a;Lts3/c$a;Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lts3/c$a;",
            "Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lws3/a$b;->a:Lws3/a;

    .line 2
    .line 3
    iput-object p2, p0, Lws3/a$b;->b:Lts3/c$a;

    .line 4
    .line 5
    iput-object p3, p0, Lws3/a$b;->c:Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lws3/a$b;->b:Lts3/c$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lws3/a$b;->c:Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;->a()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {v0, p1, p2, v1}, Lts3/c$a;->a(ILjava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "responseJson"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "UploadProxy"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lws3/a$b;->a:Lws3/a;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lws3/a;->b(Lws3/a;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lws3/a$b;->b:Lts3/c$a;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lws3/a$b;->c:Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;->a()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-interface {p1, v0}, Lts3/c$a;->onSuccess(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lws3/a$b;->b:Lts3/c$a;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lws3/a$b;->c:Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;->a()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/16 v2, 0xc8

    .line 58
    .line 59
    invoke-interface {v0, v2, p1, v1}, Lts3/c$a;->a(ILjava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method
