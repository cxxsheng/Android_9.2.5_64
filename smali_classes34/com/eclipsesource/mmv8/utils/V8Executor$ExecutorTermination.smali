.class Lcom/eclipsesource/mmv8/utils/V8Executor$ExecutorTermination;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/eclipsesource/mmv8/JavaVoidCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eclipsesource/mmv8/utils/V8Executor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ExecutorTermination"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/eclipsesource/mmv8/utils/V8Executor;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/mmv8/utils/V8Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eclipsesource/mmv8/utils/V8Executor$ExecutorTermination;->this$0:Lcom/eclipsesource/mmv8/utils/V8Executor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/V8Array;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/eclipsesource/mmv8/utils/V8Executor$ExecutorTermination;->this$0:Lcom/eclipsesource/mmv8/utils/V8Executor;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/eclipsesource/mmv8/utils/V8Executor;->access$000(Lcom/eclipsesource/mmv8/utils/V8Executor;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string/jumbo p2, "V8Thread Termination"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method
