.class final Lcom/tencent/state/square/resource/FilamentCoverRecorder$onLocalRecordSuccess$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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

.field final synthetic $recordIdentifier:Lcom/tencent/state/square/record/RecordIdentifier;

.field final synthetic $task:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/record/RecordIdentifier;ILcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onLocalRecordSuccess$2;->$recordIdentifier:Lcom/tencent/state/square/record/RecordIdentifier;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onLocalRecordSuccess$2;->$actionId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onLocalRecordSuccess$2;->$task:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onLocalRecordSuccess$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 6

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    const-string/jumbo v1, "FilamentCoverRecorder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onLocalRecordSuccess: copyFile error, uin="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onLocalRecordSuccess$2;->$recordIdentifier:Lcom/tencent/state/square/record/RecordIdentifier;

    invoke-virtual {v3}, Lcom/tencent/state/square/record/RecordIdentifier;->getSender()Lcom/tencent/state/square/record/UserIdentifier;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/state/square/record/UserIdentifier;->getUin()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", actionId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onLocalRecordSuccess$2;->$actionId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", errCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    move-result-object v0

    new-instance v1, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onLocalRecordSuccess$2$1;

    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onLocalRecordSuccess$2$1;-><init>(Lcom/tencent/state/square/resource/FilamentCoverRecorder$onLocalRecordSuccess$2;I)V

    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
