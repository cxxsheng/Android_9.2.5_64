.class final Lcom/tencent/kuikly/core/base/DeclarativeBaseView$animateToAttr$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->P0(Lcom/tencent/kuikly/core/base/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u0006\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0003*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/base/Attr;",
        "A",
        "Lcom/tencent/kuikly/core/base/event/Event;",
        "E",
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
.field final synthetic $animation:Lcom/tencent/kuikly/core/base/b;

.field final synthetic $attrBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/Attr;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $taskKey:Ljava/lang/String;

.field final synthetic $this_apply:Lcom/tencent/kuikly/core/base/Attr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Lcom/tencent/kuikly/core/base/b;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/base/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/Attr;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/base/DeclarativeBaseView$animateToAttr$2$1;->$this_apply:Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/base/DeclarativeBaseView$animateToAttr$2$1;->$taskKey:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/base/DeclarativeBaseView$animateToAttr$2$1;->$animation:Lcom/tencent/kuikly/core/base/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/kuikly/core/base/DeclarativeBaseView$animateToAttr$2$1;->$attrBlock:Lkotlin/jvm/functions/Function1;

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
    check-cast p1, Lcom/tencent/kuikly/core/layout/e;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView$animateToAttr$2$1;->invoke(Lcom/tencent/kuikly/core/layout/e;)V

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
    iget-object p1, p0, Lcom/tencent/kuikly/core/base/DeclarativeBaseView$animateToAttr$2$1;->$this_apply:Lcom/tencent/kuikly/core/base/Attr;

    iget-object v0, p0, Lcom/tencent/kuikly/core/base/DeclarativeBaseView$animateToAttr$2$1;->$taskKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->z2(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/kuikly/core/base/DeclarativeBaseView$animateToAttr$2$1;->$this_apply:Lcom/tencent/kuikly/core/base/Attr;

    const-string/jumbo v0, "animation"

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Props;->d1(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string/jumbo p1, ""

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/tencent/kuikly/core/base/DeclarativeBaseView$animateToAttr$2$1;->$this_apply:Lcom/tencent/kuikly/core/base/Attr;

    iget-object v2, p0, Lcom/tencent/kuikly/core/base/DeclarativeBaseView$animateToAttr$2$1;->$animation:Lcom/tencent/kuikly/core/base/b;

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/b;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/tencent/kuikly/core/base/Props;->k1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/kuikly/core/base/DeclarativeBaseView$animateToAttr$2$1;->$this_apply:Lcom/tencent/kuikly/core/base/Attr;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Props;->g1(Z)V

    .line 6
    iget-object v1, p0, Lcom/tencent/kuikly/core/base/DeclarativeBaseView$animateToAttr$2$1;->$attrBlock:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/tencent/kuikly/core/base/DeclarativeBaseView$animateToAttr$2$1;->$this_apply:Lcom/tencent/kuikly/core/base/Attr;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lcom/tencent/kuikly/core/base/DeclarativeBaseView$animateToAttr$2$1;->$this_apply:Lcom/tencent/kuikly/core/base/Attr;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/base/Props;->g1(Z)V

    .line 8
    iget-object v1, p0, Lcom/tencent/kuikly/core/base/DeclarativeBaseView$animateToAttr$2$1;->$this_apply:Lcom/tencent/kuikly/core/base/Attr;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->X()Z

    move-result v1

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-eqz v2, :cond_3

    .line 9
    iget-object v1, p0, Lcom/tencent/kuikly/core/base/DeclarativeBaseView$animateToAttr$2$1;->$this_apply:Lcom/tencent/kuikly/core/base/Attr;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/Props;->b1()Lcom/tencent/kuikly/core/pager/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->M()V

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/tencent/kuikly/core/base/DeclarativeBaseView$animateToAttr$2$1;->$this_apply:Lcom/tencent/kuikly/core/base/Attr;

    invoke-virtual {v1, v0, p1}, Lcom/tencent/kuikly/core/base/Props;->k1(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
