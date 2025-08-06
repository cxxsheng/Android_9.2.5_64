.class final Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchFaceAction$$inlined$suspendCoroutine$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->B(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke",
        "com/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchFaceAction$2$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $actionId$inlined:J

.field final synthetic $continuation:Lkotlin/coroutines/Continuation;

.field final synthetic $gender$inlined:I

.field final synthetic this$0:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchFaceAction$$inlined$suspendCoroutine$lambda$1;->$continuation:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchFaceAction$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchFaceAction$$inlined$suspendCoroutine$lambda$1;->$actionId$inlined:J

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchFaceAction$$inlined$suspendCoroutine$lambda$1;->$gender$inlined:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchFaceAction$$inlined$suspendCoroutine$lambda$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 9
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "fetchFaceAction exec. actionId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchFaceAction$$inlined$suspendCoroutine$lambda$1;->$actionId$inlined:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " gender:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchFaceAction$$inlined$suspendCoroutine$lambda$1;->$gender$inlined:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "[ZPlanAvatarService]"

    invoke-virtual {p1, v1, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchFaceAction$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    invoke-static {v2}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->b(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;)J

    move-result-wide v3

    iget-wide v5, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchFaceAction$$inlined$suspendCoroutine$lambda$1;->$actionId$inlined:J

    iget v7, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchFaceAction$$inlined$suspendCoroutine$lambda$1;->$gender$inlined:I

    new-instance v8, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchFaceAction$$inlined$suspendCoroutine$lambda$1$a;

    invoke-direct {v8, p0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchFaceAction$$inlined$suspendCoroutine$lambda$1$a;-><init>(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchFaceAction$$inlined$suspendCoroutine$lambda$1;)V

    invoke-static/range {v2 .. v8}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->n(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;JJILcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V

    return-void
.end method
