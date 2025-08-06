.class public final synthetic Lcom/tencent/mobileqq/guild/report/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/impl/a;->d:Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/report/impl/a;->e:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/mobileqq/guild/report/impl/a;->f:J

    .line 9
    .line 10
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/report/impl/a;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/report/impl/a;->d:Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/report/impl/a;->e:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/report/impl/a;->f:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/report/impl/a;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;->a(Lcom/tencent/mobileqq/guild/report/impl/PerformanceReportTask;JJLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
