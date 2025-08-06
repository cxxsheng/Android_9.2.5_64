.class public abstract Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "TimerTask"
.end annotation


# instance fields
.field private volatile isCancelled:Z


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


# virtual methods
.method cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;->isCancelled:Z

    .line 3
    .line 4
    return-void
.end method

.method public abstract doRun()V
.end method

.method public run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;->isCancelled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;->doRun()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
