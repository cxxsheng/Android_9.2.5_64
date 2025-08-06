.class final Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1$invokeSuspend$$inlined$suspendCoroutine$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $bootResource$inlined:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

.field final synthetic $bootSpan$inlined:Lcom/tencent/zplan/zplantracing/b;

.field final synthetic $continuation:Lkotlin/coroutines/Continuation;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/zplan/zplantracing/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$continuation:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$bootResource$inlined:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$bootSpan$inlined:Lcom/tencent/zplan/zplantracing/b;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;->F(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$bootResource$inlined:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    const-string/jumbo v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 4
    sget-object v0, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->j()Z

    move-result v8

    .line 5
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->K()Z

    move-result v7

    .line 6
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->boot(Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;ZZZZZ)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$bootSpan$inlined:Lcom/tencent/zplan/zplantracing/b;

    const-string/jumbo v1, "boot fail"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    const v2, 0x31140

    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;->o(ILjava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$continuation:Lkotlin/coroutines/Continuation;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$bootSpan$inlined:Lcom/tencent/zplan/zplantracing/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->h(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$continuation:Lkotlin/coroutines/Continuation;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
