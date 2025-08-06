.class public final synthetic Lcom/tencent/qqperf/crashdefend/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

.field public final synthetic e:Ljava/lang/Thread;

.field public final synthetic f:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqperf/crashdefend/CrashDefendManager;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqperf/crashdefend/e;->d:Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqperf/crashdefend/e;->e:Ljava/lang/Thread;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqperf/crashdefend/e;->f:Ljava/lang/Throwable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqperf/crashdefend/e;->d:Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqperf/crashdefend/e;->e:Ljava/lang/Thread;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqperf/crashdefend/e;->f:Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->a(Lcom/tencent/qqperf/crashdefend/CrashDefendManager;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
