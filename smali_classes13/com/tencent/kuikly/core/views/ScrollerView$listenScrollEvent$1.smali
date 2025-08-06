.class final Lcom/tencent/kuikly/core/views/ScrollerView$listenScrollEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/ScrollerView;->Z2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/br;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u0006\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0003*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/ScrollerAttr;",
        "A",
        "Lcom/tencent/kuikly/core/views/ScrollerEvent;",
        "E",
        "Lcom/tencent/kuikly/core/views/br;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/br;)V",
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
.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/ScrollerView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/views/ScrollerView<",
            "TA;TE;>;"
        }
    .end annotation
.end field

.field final synthetic $scrollHandler:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/kuikly/core/views/ScrollerView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/views/ScrollerView<",
            "TA;TE;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/ScrollerView;Lcom/tencent/kuikly/core/views/ScrollerView;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/views/ScrollerView<",
            "TA;TE;>;",
            "Lcom/tencent/kuikly/core/views/ScrollerView<",
            "TA;TE;>;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/ScrollerView$listenScrollEvent$1;->this$0:Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/views/ScrollerView$listenScrollEvent$1;->$ctx:Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/views/ScrollerView$listenScrollEvent$1;->$scrollHandler:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/br;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/ScrollerView$listenScrollEvent$1;->invoke(Lcom/tencent/kuikly/core/views/br;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/br;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/views/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView$listenScrollEvent$1;->this$0:Lcom/tencent/kuikly/core/views/ScrollerView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ScrollerView;->U2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView$listenScrollEvent$1;->$ctx:Lcom/tencent/kuikly/core/views/ScrollerView;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->c()F

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/views/ScrollerView;->n3(FF)Lkotlin/Pair;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/br;->h(F)V

    .line 5
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/br;->i(F)V

    .line 6
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView$listenScrollEvent$1;->$ctx:Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 7
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->c()F

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    move-result v2

    invoke-static {v0, v1, v2, p1}, Lcom/tencent/kuikly/core/views/ScrollerView;->F2(Lcom/tencent/kuikly/core/views/ScrollerView;FFLcom/tencent/kuikly/core/views/br;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView$listenScrollEvent$1;->$scrollHandler:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
