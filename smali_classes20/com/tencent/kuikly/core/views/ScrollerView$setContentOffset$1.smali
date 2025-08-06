.class final Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/ScrollerView;->h3(FFZLcom/tencent/kuikly/core/views/bw;Z)V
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
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003\"\u0008\u0008\u0001\u0010\u0004*\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "A",
        "Lcom/tencent/kuikly/core/views/ScrollerAttr;",
        "E",
        "Lcom/tencent/kuikly/core/views/ScrollerEvent;",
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
.field final synthetic $animated:Z

.field final synthetic $contentOffset:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isByOffset:Z

.field final synthetic $offsetX:F

.field final synthetic $offsetY:F

.field final synthetic $springAnimation:Lcom/tencent/kuikly/core/views/bw;

.field final synthetic this$0:Lcom/tencent/kuikly/core/views/ScrollerView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/views/ScrollerView<",
            "TA;TE;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ZLcom/tencent/kuikly/core/views/bw;ZLcom/tencent/kuikly/core/views/ScrollerView;Lkotlin/Pair;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/kuikly/core/views/bw;",
            "Z",
            "Lcom/tencent/kuikly/core/views/ScrollerView<",
            "TA;TE;>;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;FF)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->$animated:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->$springAnimation:Lcom/tencent/kuikly/core/views/bw;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->$isByOffset:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->this$0:Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->$contentOffset:Lkotlin/Pair;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->$offsetX:F

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->$offsetY:F

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 14

    .line 2
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->$animated:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->$springAnimation:Lcom/tencent/kuikly/core/views/bw;

    if-nez v0, :cond_2

    .line 3
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->$isByOffset:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->this$0:Lcom/tencent/kuikly/core/views/ScrollerView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ScrollerView;->S2()F

    move-result v0

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->$contentOffset:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->$contentOffset:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 4
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->$isByOffset:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->this$0:Lcom/tencent/kuikly/core/views/ScrollerView;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/ScrollerView;->T2()F

    move-result v1

    iget-object v2, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->$contentOffset:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v1, v2

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->$contentOffset:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    .line 5
    :goto_1
    iget-object v2, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->this$0:Lcom/tencent/kuikly/core/views/ScrollerView;

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/ScrollerView;->O2()Lcom/tencent/kuikly/core/views/ScrollerContentView;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0, v1}, Lcom/tencent/kuikly/core/views/ScrollerContentView;->F2(FF)V

    .line 6
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->$animated:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->$isByOffset:Z

    if-nez v0, :cond_5

    iget v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->$offsetX:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    iget v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->$offsetY:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    move v2, v3

    :cond_4
    if-eqz v2, :cond_5

    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->this$0:Lcom/tencent/kuikly/core/views/ScrollerView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->b()F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    int-to-float v1, v3

    sub-float v4, v0, v1

    .line 8
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->this$0:Lcom/tencent/kuikly/core/views/ScrollerView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ScrollerView;->Y2()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->this$0:Lcom/tencent/kuikly/core/views/ScrollerView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ScrollerView;->T2()F

    move-result v0

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_5

    .line 9
    iget-object v2, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->this$0:Lcom/tencent/kuikly/core/views/ScrollerView;

    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->$contentOffset:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/tencent/kuikly/core/views/ScrollerView;->H2(FFZLcom/tencent/kuikly/core/views/bw;Z)V

    .line 10
    :cond_5
    iget-object v8, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->this$0:Lcom/tencent/kuikly/core/views/ScrollerView;

    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->$contentOffset:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->$contentOffset:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-boolean v11, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->$animated:Z

    iget-object v12, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->$springAnimation:Lcom/tencent/kuikly/core/views/bw;

    iget-boolean v13, p0, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;->$isByOffset:Z

    invoke-virtual/range {v8 .. v13}, Lcom/tencent/kuikly/core/views/ScrollerView;->H2(FFZLcom/tencent/kuikly/core/views/bw;Z)V

    return-void
.end method
