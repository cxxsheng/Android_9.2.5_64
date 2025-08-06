.class Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->startScheduleQutGenerationRequests()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->access$000(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->access$102(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;Z)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->access$200(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
