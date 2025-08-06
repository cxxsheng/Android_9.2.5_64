.class public final Lkotlinx/atomicfu/LockFreedomTestEnvironmentKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\u001a\u0006\u0010\u0007\u001a\u00020\u0008\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "MAX_PARK_NANOS",
        "",
        "PAUSE_EVERY_N_STEPS",
        "",
        "SHUTDOWN_CHECK_MS",
        "STALL_LIMIT_MS",
        "STATUS_DONE",
        "pauseLockFreeOp",
        "",
        "atomicfu"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x3
    }
.end annotation


# static fields
.field private static final MAX_PARK_NANOS:J = 0xf4240L

.field private static final PAUSE_EVERY_N_STEPS:I = 0x3e8

.field private static final SHUTDOWN_CHECK_MS:J = 0xaL

.field private static final STALL_LIMIT_MS:J = 0x3a98L

.field private static final STATUS_DONE:I = 0x7fffffff


# direct methods
.method public static final pauseLockFreeOp()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    check-cast v0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->pauseImpl$atomicfu()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
