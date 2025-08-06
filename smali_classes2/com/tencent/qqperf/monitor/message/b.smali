.class public Lcom/tencent/qqperf/monitor/message/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqperf/monitor/message/b$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;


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

.method public static a()Lcom/tencent/qqperf/monitor/message/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqperf/monitor/message/b$a;->a:Lcom/tencent/qqperf/monitor/message/b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/message/b;->a:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqperf/monitor/message/b;->a:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/message/b;->a:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->k()Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/message/b;->a:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->n(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
