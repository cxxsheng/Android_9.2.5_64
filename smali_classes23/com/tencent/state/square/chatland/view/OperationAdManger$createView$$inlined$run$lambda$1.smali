.class final Lcom/tencent/state/square/chatland/view/OperationAdManger$createView$$inlined$run$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/OperationAdManger;->createView()V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/state/square/chatland/view/OperationAdManger$createView$3$3$1",
        "com/tencent/state/square/chatland/view/OperationAdManger$$special$$inlined$let$lambda$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $ad:Lcom/tencent/state/template/data/OperationAd;

.field final synthetic $currentTime$inlined:J

.field final synthetic $this_run$inlined:Lcom/tencent/state/square/chatland/view/OperationAdManger;


# direct methods
.method constructor <init>(Lcom/tencent/state/template/data/OperationAd;Lcom/tencent/state/square/chatland/view/OperationAdManger;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger$createView$$inlined$run$lambda$1;->$ad:Lcom/tencent/state/template/data/OperationAd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger$createView$$inlined$run$lambda$1;->$this_run$inlined:Lcom/tencent/state/square/chatland/view/OperationAdManger;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger$createView$$inlined$run$lambda$1;->$currentTime$inlined:J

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
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/view/OperationAdManger$createView$$inlined$run$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger$createView$$inlined$run$lambda$1;->$this_run$inlined:Lcom/tencent/state/square/chatland/view/OperationAdManger;

    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger$createView$$inlined$run$lambda$1;->$ad:Lcom/tencent/state/template/data/OperationAd;

    invoke-static {v0, v1}, Lcom/tencent/state/square/chatland/view/OperationAdManger;->access$setCurrentAd$p(Lcom/tencent/state/square/chatland/view/OperationAdManger;Lcom/tencent/state/template/data/OperationAd;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger$createView$$inlined$run$lambda$1;->$this_run$inlined:Lcom/tencent/state/square/chatland/view/OperationAdManger;

    invoke-static {v0}, Lcom/tencent/state/square/chatland/view/OperationAdManger;->access$getCtx$p(Lcom/tencent/state/square/chatland/view/OperationAdManger;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/state/square/chatland/view/OperationAdManger;->access$createView(Lcom/tencent/state/square/chatland/view/OperationAdManger;Ljava/lang/ref/WeakReference;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger$createView$$inlined$run$lambda$1;->$this_run$inlined:Lcom/tencent/state/square/chatland/view/OperationAdManger;

    invoke-static {v0}, Lcom/tencent/state/square/chatland/view/OperationAdManger;->access$getChatLandOperationAdVideoView$p(Lcom/tencent/state/square/chatland/view/OperationAdManger;)Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger$createView$$inlined$run$lambda$1;->$ad:Lcom/tencent/state/template/data/OperationAd;

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->update(Lcom/tencent/state/template/data/OperationAd;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger$createView$$inlined$run$lambda$1;->$this_run$inlined:Lcom/tencent/state/square/chatland/view/OperationAdManger;

    invoke-static {v0}, Lcom/tencent/state/square/chatland/view/OperationAdManger;->access$getChatLandOperationAdBgView$p(Lcom/tencent/state/square/chatland/view/OperationAdManger;)Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger$createView$$inlined$run$lambda$1;->$ad:Lcom/tencent/state/template/data/OperationAd;

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdBgView;->update(Lcom/tencent/state/template/data/OperationAd;)V

    :cond_1
    return-void
.end method
