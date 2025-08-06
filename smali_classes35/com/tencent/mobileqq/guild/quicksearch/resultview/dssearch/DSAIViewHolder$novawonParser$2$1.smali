.class final Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$novawonParser$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$novawonParser$2;->invoke()Lcom/tencent/guild/nova/render/core/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/guild/nova/render/core/k$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/guild/nova/render/core/k$a;",
        "",
        "invoke",
        "(Lcom/tencent/guild/nova/render/core/k$a;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$novawonParser$2$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;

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
    check-cast p1, Lcom/tencent/guild/nova/render/core/k$a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$novawonParser$2$1;->invoke(Lcom/tencent/guild/nova/render/core/k$a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/guild/nova/render/core/k$a;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/nova/render/core/k$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$configurationPlugins"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$novawonParser$2$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;->E(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;)Lil0/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/guild/nova/render/core/k$a;->m(Lcom/tencent/guild/nova/render/core/g;)Lcom/tencent/guild/nova/render/core/k$a;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$novawonParser$2$1;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;->E(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;)Lil0/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/guild/nova/render/core/k$a;->k(Lcom/tencent/guild/nova/render/core/f;)Lcom/tencent/guild/nova/render/core/k$a;

    return-void
.end method
