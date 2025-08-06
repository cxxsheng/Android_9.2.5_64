.class final Lcom/tencent/guild/aio/reserve2/busi/chosen/view/ChosenBarView$updateData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/reserve2/busi/chosen/view/ChosenBarView;->j1(Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView$Config;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView$Config;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $msgSeqList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/guild/aio/reserve2/busi/chosen/view/ChosenBarView;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/guild/aio/reserve2/busi/chosen/view/ChosenBarView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;",
            ">;",
            "Lcom/tencent/guild/aio/reserve2/busi/chosen/view/ChosenBarView;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/ChosenBarView$updateData$1;->$msgSeqList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/ChosenBarView$updateData$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/chosen/view/ChosenBarView;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView$Config;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/ChosenBarView$updateData$1;->invoke(Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView$Config;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView$Config;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/ChosenBarView$updateData$1;->$msgSeqList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView$Config;->j(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/ChosenBarView$updateData$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/chosen/view/ChosenBarView;

    invoke-static {v0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/ChosenBarView;->Q0(Lcom/tencent/guild/aio/reserve2/busi/chosen/view/ChosenBarView;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/DotAnimIndexView$Config;->i(I)V

    return-void
.end method
