.class Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor;->doAroundThrottlingDelay(Lorg/aspectj/lang/ProceedingJoinPoint;Lcom/tencent/richframework/sender/aspect/ThrottlingDelay;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor;

.field final synthetic val$proceedingJoinPoint:Lorg/aspectj/lang/ProceedingJoinPoint;

.field final synthetic val$tag:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor;Ljava/lang/String;Lorg/aspectj/lang/ProceedingJoinPoint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor$1;->this$0:Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor$1;->val$tag:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor$1;->val$proceedingJoinPoint:Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "SenderAspectProcessor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor$1;->val$tag:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v3}, Lcom/tencent/richframework/sender/util/EventControlUtils;->removeTimer(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/richframework/sender/aspect/SenderAspectProcessor$1;->val$proceedingJoinPoint:Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 12
    .line 13
    invoke-interface {v3}, Lorg/aspectj/lang/ProceedingJoinPoint;->proceed()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 17
    .line 18
    new-array v4, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v5, "proceedingJoinPoint proceed()"

    .line 21
    .line 22
    .line 23
    aput-object v5, v4, v1

    .line 24
    .line 25
    invoke-static {v0, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v3

    .line 30
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 31
    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    aput-object v5, v2, v1

    .line 39
    .line 40
    invoke-static {v0, v4, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method
