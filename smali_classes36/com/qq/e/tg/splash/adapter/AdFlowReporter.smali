.class public Lcom/qq/e/tg/splash/adapter/AdFlowReporter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Lcom/qq/e/tg/splash/adapter/AdFlowReporter;


# instance fields
.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/tg/splash/adapter/AdFlowReportAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/qq/e/tg/splash/adapter/AdFlowReporter;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/tg/splash/adapter/AdFlowReporter;->a:Lcom/qq/e/tg/splash/adapter/AdFlowReporter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qq/e/tg/splash/adapter/AdFlowReporter;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qq/e/tg/splash/adapter/AdFlowReporter;->a:Lcom/qq/e/tg/splash/adapter/AdFlowReporter;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qq/e/tg/splash/adapter/AdFlowReporter;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qq/e/tg/splash/adapter/AdFlowReporter;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qq/e/tg/splash/adapter/AdFlowReporter;->a:Lcom/qq/e/tg/splash/adapter/AdFlowReporter;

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
    sget-object v0, Lcom/qq/e/tg/splash/adapter/AdFlowReporter;->a:Lcom/qq/e/tg/splash/adapter/AdFlowReporter;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getFlowReportAdapter()Lcom/qq/e/tg/splash/adapter/AdFlowReportAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/adapter/AdFlowReporter;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qq/e/tg/splash/adapter/AdFlowReportAdapter;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public report(Lcom/qq/e/tg/splash/adapter/AdFlowReportAdapter$Params;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "AdFlowReporter report error , params is null."

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/tg/splash/adapter/AdFlowReporter;->getFlowReportAdapter()Lcom/qq/e/tg/splash/adapter/AdFlowReportAdapter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "AdFlowReporter report error , adapter is null."

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string/jumbo v2, "AdFlowReporter report :"

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Lcom/qq/e/tg/splash/adapter/AdFlowReportAdapter$Params;->url:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, " size :"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p1, Lcom/qq/e/tg/splash/adapter/AdFlowReportAdapter$Params;->flowAmount:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, p1}, Lcom/qq/e/tg/splash/adapter/AdFlowReportAdapter;->report(Lcom/qq/e/tg/splash/adapter/AdFlowReportAdapter$Params;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public setFlowReportAdapter(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/tg/splash/adapter/AdFlowReportAdapter;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/adapter/AdFlowReporter;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method
