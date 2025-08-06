.class public Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent$a;
    }
.end annotation


# instance fields
.field mDelayExecuteTime:J

.field mInMainThread:Z

.field mNotifyId:I


# direct methods
.method public constructor <init>(IJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent;->mNotifyId:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent;->mDelayExecuteTime:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent;->mInMainThread:Z

    .line 9
    .line 10
    return-void
.end method

.method private a(Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent$a;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent$1;-><init>(Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent;Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent$a;)V

    .line 8
    .line 9
    .line 10
    iget-wide v2, p0, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent;->mDelayExecuteTime:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private b(Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent$a;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getSerialThreadHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent$2;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent$2;-><init>(Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent;Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent$a;)V

    .line 12
    .line 13
    .line 14
    iget-wide v2, p0, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent;->mDelayExecuteTime:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getNotifyId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent;->mNotifyId:I

    .line 2
    .line 3
    return v0
.end method

.method public injectExecution(Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent$a;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const-string/jumbo v1, "execute failed,no callback!type:"

    .line 8
    .line 9
    .line 10
    aput-object v1, p1, v0

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent;->mNotifyId:I

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object v0, p1, v1

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const-string/jumbo v2, ",delayTime:"

    .line 23
    .line 24
    .line 25
    aput-object v2, p1, v0

    .line 26
    .line 27
    iget-wide v2, p0, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent;->mDelayExecuteTime:J

    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v0, p1, v2

    .line 35
    .line 36
    const-string/jumbo v0, "QFSLazyExecuteEvent"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent;->mInMainThread:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent;->a(Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent$a;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent;->b(Lcom/tencent/biz/qqcircle/lazyload/QFSLazyExecuteEvent$a;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method
