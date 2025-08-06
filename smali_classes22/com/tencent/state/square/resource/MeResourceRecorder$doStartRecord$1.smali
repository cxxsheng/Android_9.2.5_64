.class final Lcom/tencent/state/square/resource/MeResourceRecorder$doStartRecord$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/resource/MeResourceRecorder;->doStartRecord(Lcom/tencent/state/square/resource/RecordRequest;Lcom/tencent/state/square/record/UserIdentifier;Ljava/util/List;ZLjava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "canRecord",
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
.field final synthetic $callback:Ljava/lang/ref/WeakReference;

.field final synthetic $receivers:Ljava/util/List;

.field final synthetic $request:Lcom/tencent/state/square/resource/RecordRequest;

.field final synthetic $resource:Lcom/tencent/state/square/data/Resource;

.field final synthetic $sender:Lcom/tencent/state/square/record/UserIdentifier;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/record/UserIdentifier;Ljava/util/List;Lcom/tencent/state/square/resource/RecordRequest;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/resource/MeResourceRecorder$doStartRecord$1;->$resource:Lcom/tencent/state/square/data/Resource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/resource/MeResourceRecorder$doStartRecord$1;->$sender:Lcom/tencent/state/square/record/UserIdentifier;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/resource/MeResourceRecorder$doStartRecord$1;->$receivers:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/resource/MeResourceRecorder$doStartRecord$1;->$request:Lcom/tencent/state/square/resource/RecordRequest;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/square/resource/MeResourceRecorder$doStartRecord$1;->$callback:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/resource/MeResourceRecorder$doStartRecord$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 7

    .line 2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/tencent/state/square/resource/MeResourceRecorder$doStartRecord$1$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/tencent/state/square/resource/MeResourceRecorder$doStartRecord$1$1;-><init>(Lcom/tencent/state/square/resource/MeResourceRecorder$doStartRecord$1;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
