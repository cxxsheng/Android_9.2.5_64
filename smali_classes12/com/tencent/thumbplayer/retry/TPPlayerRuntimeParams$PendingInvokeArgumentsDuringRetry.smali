.class public Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PendingInvokeArgumentsDuringRetry"
.end annotation


# instance fields
.field private mSeekArguments:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mSelectAndDeselectTrackUniqueIDList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mSwitchedDataSourceArguments:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->mSelectAndDeselectTrackUniqueIDList:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->reset()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->mSelectAndDeselectTrackUniqueIDList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getSeekArguments()Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->mSeekArguments:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelectAndDeselectTrackRecordList()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->mSelectAndDeselectTrackUniqueIDList:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSwitchedDataSourceArguments()Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->mSwitchedDataSourceArguments:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;

    .line 2
    .line 3
    return-object v0
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->mSeekArguments:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->mSwitchedDataSourceArguments:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->mSelectAndDeselectTrackUniqueIDList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setSeekArguments(Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->mSeekArguments:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;

    .line 2
    .line 3
    return-void
.end method

.method public setSwitchedDataSourceArguments(Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->mSwitchedDataSourceArguments:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;

    .line 2
    .line 3
    return-void
.end method
