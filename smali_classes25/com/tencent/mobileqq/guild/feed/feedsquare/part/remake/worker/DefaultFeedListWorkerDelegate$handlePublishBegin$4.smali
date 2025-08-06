.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate$handlePublishBegin$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate;->s(Ltx1/a$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lut1/i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lut1/i;",
        "it",
        "",
        "invoke",
        "(Lut1/i;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $event:Ltx1/a$a;


# direct methods
.method constructor <init>(Ltx1/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate$handlePublishBegin$4;->$event:Ltx1/a$a;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lut1/i;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate$handlePublishBegin$4;->invoke(Lut1/i;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lut1/i;)V
    .locals 2
    .param p1    # Lut1/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "it.sourceData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate$handlePublishBegin$4;->$event:Ltx1/a$a;

    invoke-virtual {v1}, Ltx1/a;->a()Ltx1/b;

    move-result-object v1

    invoke-virtual {v1}, Ltx1/b;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/a;->n(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate$handlePublishBegin$4;->$event:Ltx1/a$a;

    invoke-virtual {v0}, Ltx1/a;->a()Ltx1/b;

    move-result-object v0

    invoke-virtual {v0}, Ltx1/b;->f()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lut1/i;->H(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V

    return-void
.end method
