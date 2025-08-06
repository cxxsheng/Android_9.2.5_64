.class public abstract Lcom/tencent/libra/task/LibraBaseTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/task/ILibraTask;


# instance fields
.field public mOption:Lcom/tencent/libra/request/Option;

.field public mPicLoader:Lcom/tencent/libra/LibraPicLoader;

.field protected volatile mStatus:Lcom/tencent/libra/LoadState;

.field public mTaskStartTime:J


# direct methods
.method public constructor <init>(Lcom/tencent/libra/LoadContext;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/libra/task/LibraBaseTask;->mOption:Lcom/tencent/libra/request/Option;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/libra/LoadContext;->getPicLoader()Lcom/tencent/libra/LibraPicLoader;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/libra/task/LibraBaseTask;->mPicLoader:Lcom/tencent/libra/LibraPicLoader;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/task/LibraBaseTask;->mStatus:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_CANCEL:Lcom/tencent/libra/LoadState;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/libra/task/LibraBaseTask;->mStatus:Lcom/tencent/libra/LoadState;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public getOption()Lcom/tencent/libra/request/Option;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/task/LibraBaseTask;->mOption:Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract onCancel()V
.end method
