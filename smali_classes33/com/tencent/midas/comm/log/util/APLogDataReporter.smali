.class public Lcom/tencent/midas/comm/log/util/APLogDataReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/midas/comm/log/util/APLogDataReporter$Reporter;,
        Lcom/tencent/midas/comm/log/util/APLogDataReporter$Holder;
    }
.end annotation


# static fields
.field public static final MIDAS_LOG_ERROR_APPEND:Ljava/lang/String; = "sdk.log.error.append"

.field public static final MIDAS_LOG_ERROR_CLOSE:Ljava/lang/String; = "sdk.log.error.close"

.field public static final MIDAS_LOG_ERROR_FLUSH:Ljava/lang/String; = "sdk.log.error.flush"

.field public static final MIDAS_LOG_ERROR_INIT:Ljava/lang/String; = "sdk.log.error.init"

.field public static final MIDAS_LOG_ERROR_MMAP_OPEN:Ljava/lang/String; = "sdk.log.error.mmap.open"

.field public static final MIDAS_LOG_ERROR_PRINT:Ljava/lang/String; = "sdk.log.error.print"

.field public static final MIDAS_LOG_ERROR_PROCESS:Ljava/lang/String; = "sdk.log.error.process"

.field public static final MIDAS_LOG_ERROR_WRITE:Ljava/lang/String; = "sdk.log.error.write"

.field public static final MIDAS_LOG_INIT:Ljava/lang/String; = "sdk.log.init"


# instance fields
.field private reporter:Lcom/tencent/midas/comm/log/util/APLogDataReporter$Reporter;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/midas/comm/log/util/APLogDataReporter$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/midas/comm/log/util/APLogDataReporter;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/tencent/midas/comm/log/util/APLogDataReporter;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/midas/comm/log/util/APLogDataReporter$Holder;->access$100()Lcom/tencent/midas/comm/log/util/APLogDataReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public getReporter()Lcom/tencent/midas/comm/log/util/APLogDataReporter$Reporter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/comm/log/util/APLogDataReporter;->reporter:Lcom/tencent/midas/comm/log/util/APLogDataReporter$Reporter;

    .line 2
    .line 3
    return-object v0
.end method

.method public report(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "launchpay"

    .line 1
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/midas/comm/log/util/APLogDataReporter;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/midas/comm/log/util/APLogDataReporter;->reporter:Lcom/tencent/midas/comm/log/util/APLogDataReporter$Reporter;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/midas/comm/log/util/APLogDataReporter$Reporter;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "report error: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "MidasComm<Log>"

    invoke-static {p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public reportTimeEx(Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/tencent/midas/comm/log/util/APLogDataReporter;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setReporter(Lcom/tencent/midas/comm/log/util/APLogDataReporter$Reporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/comm/log/util/APLogDataReporter;->reporter:Lcom/tencent/midas/comm/log/util/APLogDataReporter$Reporter;

    .line 2
    .line 3
    return-void
.end method
