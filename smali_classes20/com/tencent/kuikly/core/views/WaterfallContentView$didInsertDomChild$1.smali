.class final Lcom/tencent/kuikly/core/views/WaterfallContentView$didInsertDomChild$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/WaterfallContentView;->j2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/Attr;",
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
        "Lcom/tencent/kuikly/core/base/Attr;",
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
.field final synthetic $child:Lcom/tencent/kuikly/core/base/DeclarativeBaseView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
            "**>;"
        }
    .end annotation
.end field

.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/WaterfallContentView;

.field final synthetic $isRow:Z


# direct methods
.method constructor <init>(ZLcom/tencent/kuikly/core/base/DeclarativeBaseView;Lcom/tencent/kuikly/core/views/WaterfallContentView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
            "**>;",
            "Lcom/tencent/kuikly/core/views/WaterfallContentView;",
            ")V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/views/WaterfallContentView$didInsertDomChild$1;->$isRow:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/views/WaterfallContentView$didInsertDomChild$1;->$child:Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/views/WaterfallContentView$didInsertDomChild$1;->$ctx:Lcom/tencent/kuikly/core/views/WaterfallContentView;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/Attr;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/WaterfallContentView$didInsertDomChild$1;->invoke(Lcom/tencent/kuikly/core/base/Attr;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/Attr;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/base/Attr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$attr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->e2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->A2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->L1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 7
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/views/WaterfallContentView$didInsertDomChild$1;->$isRow:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    .line 8
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/WaterfallContentView$didInsertDomChild$1;->$child:Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->L()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/WaterfallContentView$didInsertDomChild$1;->$child:Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    instance-of v0, v0, Lcom/tencent/kuikly/core/views/ae;

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/WaterfallContentView$didInsertDomChild$1;->$ctx:Lcom/tencent/kuikly/core/views/WaterfallContentView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->U1()Lcom/tencent/kuikly/core/base/ViewContainer;

    move-result-object v0

    instance-of v2, v0, Lcom/tencent/kuikly/core/views/cq;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/tencent/kuikly/core/views/cq;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/co;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/co;->g4()F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->b1()Lcom/tencent/kuikly/core/pager/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->l()F

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    goto/16 :goto_2

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/WaterfallContentView$didInsertDomChild$1;->$ctx:Lcom/tencent/kuikly/core/views/WaterfallContentView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/WaterfallContentView;->h3(Lcom/tencent/kuikly/core/views/WaterfallContentView;)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    goto :goto_2

    .line 12
    :cond_3
    sget-object p1, Lcom/tencent/kuikly/core/views/WaterfallContentView;->D:Lcom/tencent/kuikly/core/views/WaterfallContentView$a;

    iget-object v0, p0, Lcom/tencent/kuikly/core/views/WaterfallContentView$didInsertDomChild$1;->$child:Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/tencent/kuikly/core/views/WaterfallContentView$a;->b(Lcom/tencent/kuikly/core/views/WaterfallContentView$a;Lcom/tencent/kuikly/core/base/Attr;Z)V

    goto :goto_2

    .line 13
    :cond_4
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/WaterfallContentView$didInsertDomChild$1;->$child:Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->V()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 14
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/WaterfallContentView$didInsertDomChild$1;->$child:Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    instance-of v0, v0, Lcom/tencent/kuikly/core/views/ae;

    if-eqz v0, :cond_7

    .line 15
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/WaterfallContentView$didInsertDomChild$1;->$ctx:Lcom/tencent/kuikly/core/views/WaterfallContentView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->U1()Lcom/tencent/kuikly/core/base/ViewContainer;

    move-result-object v0

    instance-of v2, v0, Lcom/tencent/kuikly/core/views/cq;

    if-eqz v2, :cond_5

    move-object v1, v0

    check-cast v1, Lcom/tencent/kuikly/core/views/cq;

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/co;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/co;->g4()F

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->b1()Lcom/tencent/kuikly/core/pager/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    move-result v0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    goto :goto_2

    .line 16
    :cond_7
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/WaterfallContentView$didInsertDomChild$1;->$ctx:Lcom/tencent/kuikly/core/views/WaterfallContentView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/WaterfallContentView;->g3(Lcom/tencent/kuikly/core/views/WaterfallContentView;)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    goto :goto_2

    .line 17
    :cond_8
    sget-object p1, Lcom/tencent/kuikly/core/views/WaterfallContentView;->D:Lcom/tencent/kuikly/core/views/WaterfallContentView$a;

    iget-object v0, p0, Lcom/tencent/kuikly/core/views/WaterfallContentView$didInsertDomChild$1;->$child:Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/tencent/kuikly/core/views/WaterfallContentView$a;->b(Lcom/tencent/kuikly/core/views/WaterfallContentView$a;Lcom/tencent/kuikly/core/base/Attr;Z)V

    :goto_2
    return-void
.end method
