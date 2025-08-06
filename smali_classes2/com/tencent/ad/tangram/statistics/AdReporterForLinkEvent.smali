.class public final Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent$Adapter;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AdReporterForLinkEvent"

.field private static volatile sInstance:Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;


# instance fields
.field private adapter:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent$Adapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAdapter()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent$Adapter;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->adapter:Ljava/lang/ref/WeakReference;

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
    check-cast v0, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent$Adapter;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->sInstance:Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->sInstance:Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->sInstance:Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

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
    sget-object v0, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->sInstance:Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 25
    .line 26
    return-object v0
.end method

.method private reportAsync(Landroid/content/Context;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string/jumbo v1, "reportAsync eventCode:%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AdReporterForLinkEvent"

    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getAdapter()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent$Adapter;->reportAsync(Landroid/content/Context;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V
    .locals 2
    .param p3    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p3, :cond_1

    if-nez p4, :cond_0

    .line 4
    new-instance p4, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    invoke-direct {p4}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;-><init>()V

    .line 5
    :cond_0
    invoke-interface {p3}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->aid:Ljava/lang/String;

    .line 6
    invoke-interface {p3}, Lcom/tencent/ad/tangram/Ad;->getPosId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->pid:Ljava/lang/String;

    .line 7
    invoke-interface {p3}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p4, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->traceid:Ljava/lang/String;

    .line 8
    :cond_1
    :try_start_0
    invoke-static {p4}, Lcom/tencent/ad/tangram/json/AdJSON;->fromObject(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    .line 9
    invoke-static {p5}, Lcom/tencent/ad/tangram/json/AdJSON;->fromObject(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    .line 10
    check-cast p3, Lorg/json/JSONObject;

    check-cast p4, Lorg/json/JSONObject;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string/jumbo p2, "AdReporterForLinkEvent"

    const-string/jumbo p3, "AdJSON fromObject"

    .line 11
    invoke-static {p2, p3, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setAdapter(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent$Adapter;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->adapter:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method
