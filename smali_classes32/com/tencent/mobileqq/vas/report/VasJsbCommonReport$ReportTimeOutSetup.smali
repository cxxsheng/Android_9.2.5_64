.class public final Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportTimeOutSetup;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReportTimeOutSetup"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u000c\u001a\u00020\rH\u0016R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0001X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportTimeOutSetup;",
        "Ljava/lang/Runnable;",
        "record",
        "Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;",
        "(Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;)V",
        "delayTask",
        "getDelayTask",
        "()Ljava/lang/Runnable;",
        "setDelayTask",
        "(Ljava/lang/Runnable;)V",
        "getRecord",
        "()Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;",
        "run",
        "",
        "vas-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private delayTask:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final record:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "record"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportTimeOutSetup;->record:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getDelayTask()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportTimeOutSetup;->delayTask:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecord()Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportTimeOutSetup;->record:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportTimeOutSetup;->record:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->isReportComplete()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->INSTANCE:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportTimeOutSetup;->record:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getSetKey()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportTimeOutSetup;->record:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getSetupId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportTimeOutSetup;->record:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getFirstQueryTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    sub-long/2addr v4, v6

    .line 35
    const/16 v6, -0x2329

    .line 36
    .line 37
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportSetEndTimeOut(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->access$getTimeOutSetupTasks$p()Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportTimeOutSetup;->record:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getSetKey()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final setDelayTask(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportTimeOutSetup;->delayTask:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method
