.class final Lcom/tencent/kuikly/core/base/Attr$aspectFitLayout$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/base/Attr;->B1(FZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/layout/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/layout/e;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/layout/e;)V",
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
.field final synthetic $matchHeightConstraintsFirst:Z

.field final synthetic $ratio:F

.field final synthetic this$0:Lcom/tencent/kuikly/core/base/Attr;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/base/Attr;ZF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/base/Attr$aspectFitLayout$1;->this$0:Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/kuikly/core/base/Attr$aspectFitLayout$1;->$matchHeightConstraintsFirst:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/kuikly/core/base/Attr$aspectFitLayout$1;->$ratio:F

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
    check-cast p1, Lcom/tencent/kuikly/core/layout/e;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/base/Attr$aspectFitLayout$1;->invoke(Lcom/tencent/kuikly/core/layout/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/layout/e;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/layout/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/Attr$aspectFitLayout$1;->this$0:Lcom/tencent/kuikly/core/base/Attr;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->o0(F)V

    .line 3
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/base/Attr$aspectFitLayout$1;->$matchHeightConstraintsFirst:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->b()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/Attr$aspectFitLayout$1;->this$0:Lcom/tencent/kuikly/core/base/Attr;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Props;->b1()Lcom/tencent/kuikly/core/pager/b;

    move-result-object v0

    new-instance v1, Lcom/tencent/kuikly/core/base/Attr$aspectFitLayout$1$1;

    iget-object v2, p0, Lcom/tencent/kuikly/core/base/Attr$aspectFitLayout$1;->this$0:Lcom/tencent/kuikly/core/base/Attr;

    iget v3, p0, Lcom/tencent/kuikly/core/base/Attr$aspectFitLayout$1;->$ratio:F

    invoke-direct {v1, v2, p1, v3}, Lcom/tencent/kuikly/core/base/Attr$aspectFitLayout$1$1;-><init>(Lcom/tencent/kuikly/core/base/Attr;Lcom/tencent/kuikly/core/layout/e;F)V

    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->C0(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    .line 5
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->c()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    if-nez v0, :cond_4

    .line 6
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/Attr$aspectFitLayout$1;->this$0:Lcom/tencent/kuikly/core/base/Attr;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Props;->b1()Lcom/tencent/kuikly/core/pager/b;

    move-result-object v0

    new-instance v1, Lcom/tencent/kuikly/core/base/Attr$aspectFitLayout$1$2;

    iget-object v2, p0, Lcom/tencent/kuikly/core/base/Attr$aspectFitLayout$1;->this$0:Lcom/tencent/kuikly/core/base/Attr;

    iget v3, p0, Lcom/tencent/kuikly/core/base/Attr$aspectFitLayout$1;->$ratio:F

    invoke-direct {v1, v2, p1, v3}, Lcom/tencent/kuikly/core/base/Attr$aspectFitLayout$1$2;-><init>(Lcom/tencent/kuikly/core/base/Attr;Lcom/tencent/kuikly/core/layout/e;F)V

    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->C0(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    .line 7
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->b()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    if-nez v2, :cond_6

    .line 8
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/Attr$aspectFitLayout$1;->this$0:Lcom/tencent/kuikly/core/base/Attr;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Props;->b1()Lcom/tencent/kuikly/core/pager/b;

    move-result-object v0

    new-instance v1, Lcom/tencent/kuikly/core/base/Attr$aspectFitLayout$1$3;

    iget-object v2, p0, Lcom/tencent/kuikly/core/base/Attr$aspectFitLayout$1;->this$0:Lcom/tencent/kuikly/core/base/Attr;

    iget v3, p0, Lcom/tencent/kuikly/core/base/Attr$aspectFitLayout$1;->$ratio:F

    invoke-direct {v1, v2, p1, v3}, Lcom/tencent/kuikly/core/base/Attr$aspectFitLayout$1$3;-><init>(Lcom/tencent/kuikly/core/base/Attr;Lcom/tencent/kuikly/core/layout/e;F)V

    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->C0(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    :goto_4
    return-void
.end method
