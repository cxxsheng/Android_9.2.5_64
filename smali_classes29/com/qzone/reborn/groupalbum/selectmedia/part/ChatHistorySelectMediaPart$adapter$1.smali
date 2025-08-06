.class final Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$adapter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxi/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lxi/a;",
        "it",
        "",
        "invoke",
        "(Lxi/a;)V",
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
.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$adapter$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;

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

    .line 2
    check-cast p1, Lxi/a;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$adapter$1;->invoke(Lxi/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxi/a;)V
    .locals 8
    .param p1    # Lxi/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$adapter$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const-string/jumbo v1, "partHost.hostLifecycleOwner"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$adapter$1$1;

    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$adapter$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;

    const/4 v1, 0x0

    invoke-direct {v5, v0, p1, v1}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$adapter$1$1;-><init>(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;Lxi/a;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
