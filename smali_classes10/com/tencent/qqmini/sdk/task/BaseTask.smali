.class public abstract Lcom/tencent/qqmini/sdk/task/BaseTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/task/BaseTask$Callback;
    }
.end annotation


# static fields
.field public static final STATUS_DONE:I = 0x3

.field public static final STATUS_RESET:I = 0x4

.field public static final STATUS_RUNNING:I = 0x2

.field public static final STATUS_WAIT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "minisdk-start_BaseTask"

.field public static final THREAD_TYPE_ASYNC:I = 0x2

.field public static final THREAD_TYPE_MAIN:I = 0x3

.field public static final THREAD_TYPE_SYNC:I = 0x1


# instance fields
.field private mCallback:Lcom/tencent/qqmini/sdk/task/BaseTask$Callback;

.field protected mClassTag:Ljava/lang/String;

.field protected mContext:Landroid/content/Context;

.field private mDependTask:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/task/BaseTask;",
            ">;"
        }
    .end annotation
.end field

.field protected mDescStr:Ljava/lang/String;

.field private mIsCached:Z

.field private mIsSucc:Z

.field protected mRunDurationMs:J

.field private mSatus:I

.field private mTaskStartTime:J

.field private mThreadType:I

.field private mTotalRunDurationMs:J

.field protected mainHander:Landroid/os/Handler;

.field public msg:Ljava/lang/String;

.field public retCode:I

.field private runtimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->retCode:I

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->msg:Ljava/lang/String;

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mainHander:Landroid/os/Handler;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mRunDurationMs:J

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mClassTag:Ljava/lang/String;

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mDependTask:Ljava/util/List;

    const/4 v2, 0x1

    .line 9
    iput v2, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mSatus:I

    const/4 v2, 0x0

    .line 10
    iput-boolean v2, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mIsSucc:Z

    .line 11
    iput-boolean v2, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mIsCached:Z

    .line 12
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mTaskStartTime:J

    const-wide/16 v0, -0x1

    .line 13
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mTotalRunDurationMs:J

    .line 14
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mContext:Landroid/content/Context;

    .line 15
    iput p2, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mThreadType:I

    .line 16
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->runtimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class p2, Lcom/tencent/qqmini/sdk/annotation/ClassTag;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmini/sdk/annotation/ClassTag;

    if-eqz p1, :cond_0

    .line 18
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/annotation/ClassTag;->tag()Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 20
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mClassTag:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/qqmini/sdk/task/BaseTask;-><init>(Landroid/content/Context;ILcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    return-void
.end method

.method private doReset()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Task Reset: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getDescStr()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "minisdk-start_BaseTask"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    iput v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mSatus:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mIsSucc:Z

    .line 34
    .line 35
    return-void
.end method

.method private getDescStr()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mDescStr:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mClassTag:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mDescStr:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->runtimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mDescStr:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "{"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->runtimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "@"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->runtimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "}"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mDescStr:Ljava/lang/String;

    .line 72
    .line 73
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mDescStr:Ljava/lang/String;

    .line 74
    .line 75
    return-object v0
.end method


# virtual methods
.method public addDependTask(Lcom/tencent/qqmini/sdk/task/BaseTask;)Lcom/tencent/qqmini/sdk/task/BaseTask;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mDependTask:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mDependTask:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method protected abstract execute()V
.end method

.method public getAllDependTask()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/task/BaseTask;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mDependTask:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mDependTask:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getAllDependTask()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDependTasks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/task/BaseTask;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mDependTask:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExecutionStatics()Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getSubTaskExecutionStatics()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;->SUCCESS:Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mSatus:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v2, v3, :cond_1

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;->WAIT:Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;

    .line 13
    .line 14
    :cond_0
    :goto_0
    move-object v8, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v3, 0x2

    .line 17
    if-ne v2, v3, :cond_2

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;->RUNNING:Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->isDone()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->isSucceed()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;->FAIL:Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget-boolean v2, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mIsCached:Z

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;->CACHED:Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    new-instance v1, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getRunDurationMs()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getTotalRunDurationMs()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->msg:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const-string/jumbo v2, ""

    .line 64
    .line 65
    .line 66
    :goto_2
    move-object v9, v2

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_3
    move-object v10, v0

    .line 75
    move-object v2, v1

    .line 76
    invoke-direct/range {v2 .. v10}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;-><init>(Ljava/lang/String;JJLcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;Ljava/lang/String;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mClassTag:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public getRunDurationMs()J
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mSatus:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mTaskStartTime:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mRunDurationMs:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public getRuntimeLoader()Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->runtimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mSatus:I

    .line 2
    .line 3
    return v0
.end method

.method protected getSubTaskExecutionStatics()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getDependTasks()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getDependTasks()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getExecutionStatics()Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method public getTotalRunDurationMs()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mTotalRunDurationMs:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mRunDurationMs:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mTotalRunDurationMs:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getSubTaskExecutionStatics()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getStatus()Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;->CACHED:Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;

    .line 40
    .line 41
    if-eq v2, v3, :cond_0

    .line 42
    .line 43
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mTotalRunDurationMs:J

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getTotalRunDurationMs()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    add-long/2addr v2, v4

    .line 50
    iput-wide v2, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mTotalRunDurationMs:J

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mTotalRunDurationMs:J

    .line 54
    .line 55
    return-wide v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isDependTo(Lcom/tencent/qqmini/sdk/task/BaseTask;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mDependTask:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mDependTask:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mDependTask:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->isDependTo(Lcom/tencent/qqmini/sdk/task/BaseTask;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    return v2

    .line 50
    :cond_3
    :goto_0
    return v0
.end method

.method public isDone()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mSatus:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isSucceed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mIsSucc:Z

    .line 2
    .line 3
    return v0
.end method

.method public onTaskFailed()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mTaskStartTime:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mRunDurationMs:J

    const/4 v0, -0x1

    const-string/jumbo v1, ""

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskFailed(ILjava/lang/String;)V

    return-void
.end method

.method public onTaskFailed(ILjava/lang/String;)V
    .locals 4

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mTaskStartTime:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mRunDurationMs:J

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Task end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getDescStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " retCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getStatus()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const-string/jumbo v1, " Reseted"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "minisdk-start_BaseTask"

    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getStatus()I

    move-result v0

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->setStatus(I)V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mIsSucc:Z

    .line 8
    iput p1, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->retCode:I

    .line 9
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->msg:Ljava/lang/String;

    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mCallback:Lcom/tencent/qqmini/sdk/task/BaseTask$Callback;

    if-eqz p1, :cond_2

    .line 11
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/sdk/task/BaseTask$Callback;->onTaskEnd(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    :cond_2
    return-void
.end method

.method protected final onTaskStart()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mTaskStartTime:J

    .line 6
    .line 7
    return-void
.end method

.method public onTaskSucceed()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mTaskStartTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mRunDurationMs:J

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "Task end: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getDescStr()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " succ="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getStatus()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x4

    .line 43
    if-ne v2, v3, :cond_0

    .line 44
    .line 45
    const-string/jumbo v2, " Reseted"

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string/jumbo v2, ""

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v2, "minisdk-start_BaseTask"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getStatus()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne v0, v3, :cond_1

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const/4 v0, 0x3

    .line 73
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->setStatus(I)V

    .line 74
    .line 75
    .line 76
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mIsSucc:Z

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mCallback:Lcom/tencent/qqmini/sdk/task/BaseTask$Callback;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/task/BaseTask$Callback;->onTaskEnd(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public onTaskSucceedWithCache()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mIsCached:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskSucceed()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->doReset()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mSatus:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v2, 0x3

    .line 8
    if-ne v0, v2, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mIsCached:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mCallback:Lcom/tencent/qqmini/sdk/task/BaseTask$Callback;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/task/BaseTask$Callback;->onTaskEnd(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void

    .line 21
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->setStatus(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mCallback:Lcom/tencent/qqmini/sdk/task/BaseTask$Callback;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/task/BaseTask$Callback;->onTaskBegin(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 29
    .line 30
    .line 31
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "Task begin: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getDescStr()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "minisdk-start_BaseTask"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskStart()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->execute()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    const-string/jumbo v2, "task exception!"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskFailed()V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public setCallback(Lcom/tencent/qqmini/sdk/task/BaseTask$Callback;)Lcom/tencent/qqmini/sdk/task/BaseTask;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mCallback:Lcom/tencent/qqmini/sdk/task/BaseTask$Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized setStatus(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mSatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getDescStr()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
