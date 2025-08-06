.class public final synthetic Lcom/tencent/mobileqq/perf/block/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:[Ljava/lang/StackTraceElement;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(J[Ljava/lang/StackTraceElement;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/perf/block/a;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/perf/block/a;->e:[Ljava/lang/StackTraceElement;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/perf/block/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/perf/block/a;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/perf/block/a;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/perf/block/a;->e:[Ljava/lang/StackTraceElement;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/perf/block/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/perf/block/a;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/perf/block/MainBlockMethodMonitor;->a(J[Ljava/lang/StackTraceElement;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
