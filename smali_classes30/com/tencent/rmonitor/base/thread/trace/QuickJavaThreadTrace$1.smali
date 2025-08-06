.class Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->g(II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;


# direct methods
.method constructor <init>(Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace$1;->this$0:Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/base/thread/trace/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace$1;->this$0:Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->a(Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Lcom/tencent/rmonitor/base/thread/suspend/a;->a(Ljava/lang/Thread;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const/4 v5, 0x0

    .line 19
    iget-object v6, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace$1;->this$0:Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;

    .line 20
    .line 21
    invoke-static {v6}, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->b(Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    iget-object v7, p0, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace$1;->this$0:Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;

    .line 26
    .line 27
    invoke-static {v7}, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->c(Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/rmonitor/base/thread/trace/QuickJavaThreadTrace;->nativePrepare(JJZII)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
