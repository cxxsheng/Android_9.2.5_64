.class public final synthetic Lcom/tencent/mobileqq/guild/feed/report/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/report/b;->d:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/report/b;->e:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/feed/report/b;->f:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/report/b;->d:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/report/b;->e:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/report/b;->f:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/report/c;->a(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
