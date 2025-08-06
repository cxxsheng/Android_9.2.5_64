.class final Lcom/tencent/state/square/resource/FilamentCoverRecorder$onRecordError$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/resource/FilamentCoverRecorder;->onRecordError(IIILcom/tencent/state/square/record/RecordIdentifier;)V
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
.field final synthetic $errorCode:I

.field final synthetic $task:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;

.field final synthetic $type:I


# direct methods
.method constructor <init>(Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onRecordError$1;->$task:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onRecordError$1;->$type:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onRecordError$1;->$errorCode:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onRecordError$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onRecordError$1;->$task:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;

    invoke-virtual {v0}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->getCallback()Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onRecordError$1;->$type:I

    iget-object v2, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onRecordError$1;->$task:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;

    invoke-virtual {v2}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->getRequest()Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;

    move-result-object v2

    iget v3, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$onRecordError$1;->$errorCode:I

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;->onRecordError(ILcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;I)V

    :cond_0
    return-void
.end method
