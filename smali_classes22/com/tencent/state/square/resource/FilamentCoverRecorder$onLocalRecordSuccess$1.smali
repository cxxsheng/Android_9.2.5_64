.class final Lcom/tencent/state/square/resource/FilamentCoverRecorder$onLocalRecordSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/resource/FilamentCoverRecorder;->onLocalRecordSuccess(ILcom/tencent/state/square/record/RecordIdentifier;Lcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $actionId:I

.field final synthetic $cover:Lcom/tencent/state/square/data/RecordSource;

.field final synthetic $recordIdentifier:Lcom/tencent/state/square/record/RecordIdentifier;

.field final synthetic $task:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/record/RecordIdentifier;ILcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;Lcom/tencent/state/square/data/RecordSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onLocalRecordSuccess$1;->$recordIdentifier:Lcom/tencent/state/square/record/RecordIdentifier;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onLocalRecordSuccess$1;->$actionId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onLocalRecordSuccess$1;->$task:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onLocalRecordSuccess$1;->$cover:Lcom/tencent/state/square/data/RecordSource;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onLocalRecordSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onLocalRecordSuccess: copyFile success, uin="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onLocalRecordSuccess$1;->$recordIdentifier:Lcom/tencent/state/square/record/RecordIdentifier;

    invoke-virtual {v2}, Lcom/tencent/state/square/record/RecordIdentifier;->getSender()Lcom/tencent/state/square/record/UserIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/state/square/record/UserIdentifier;->getUin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", actionId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onLocalRecordSuccess$1;->$actionId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", coverPath="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onLocalRecordSuccess$1;->$task:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;

    invoke-virtual {v2}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->getRequest()Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;->getCoverPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "FilamentCoverRecorder"

    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    move-result-object v0

    new-instance v1, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onLocalRecordSuccess$1$1;

    invoke-direct {v1, p0}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onLocalRecordSuccess$1$1;-><init>(Lcom/tencent/state/square/resource/FilamentCoverRecorder$onLocalRecordSuccess$1;)V

    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
