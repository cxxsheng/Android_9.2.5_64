.class public Lcom/tencent/xweb/pinus/XWebChildProcessHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/xweb/pinus/XWebChildProcessHelper$ChildProcessCrashDumpFileCallback;
    }
.end annotation


# static fields
.field private static sChildProcessDumpFileCallback:Lcom/tencent/xweb/pinus/XWebChildProcessHelper$ChildProcessCrashDumpFileCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCrashDumpFileCallback()Lcom/tencent/xweb/pinus/XWebChildProcessHelper$ChildProcessCrashDumpFileCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/xweb/pinus/XWebChildProcessHelper;->sChildProcessDumpFileCallback:Lcom/tencent/xweb/pinus/XWebChildProcessHelper$ChildProcessCrashDumpFileCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setCrashDumpFileCallback(Lcom/tencent/xweb/pinus/XWebChildProcessHelper$ChildProcessCrashDumpFileCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/xweb/pinus/XWebChildProcessHelper;->sChildProcessDumpFileCallback:Lcom/tencent/xweb/pinus/XWebChildProcessHelper$ChildProcessCrashDumpFileCallback;

    .line 2
    .line 3
    return-void
.end method
