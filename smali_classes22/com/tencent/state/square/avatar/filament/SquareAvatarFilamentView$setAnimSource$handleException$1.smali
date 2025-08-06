.class final Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$handleException$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->setAnimSource(JLjava/lang/Long;Ljava/lang/String;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/coroutines/CoroutineContext;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<no name provided>",
        "",
        "<anonymous parameter 0>",
        "Lkotlin/coroutines/CoroutineContext;",
        "throwable",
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
.field final synthetic $guestUin:Ljava/lang/Long;

.field final synthetic $hostUin:J

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;JLjava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$handleException$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$handleException$1;->$hostUin:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$handleException$1;->$guestUin:Ljava/lang/Long;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$handleException$1;->$url:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$handleException$1;->invoke(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 6
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p1, "throwable"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    const-string/jumbo v1, "SquareAvatarFilamentView"

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "loadActionData failed, uin:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$handleException$1;->$hostUin:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", guestUin:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$handleException$1;->$guestUin:Ljava/lang/Long;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", url:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$handleException$1;->$url:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", e:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 4
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$setAnimSource$handleException$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/tencent/state/square/avatar/filament/RenderFailReason;->LOAD_FAIL:Lcom/tencent/state/square/avatar/filament/RenderFailReason;

    invoke-static {p1, p2, v0}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$renderFailTips(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;Ljava/lang/String;Lcom/tencent/state/square/avatar/filament/RenderFailReason;)V

    return-void
.end method
