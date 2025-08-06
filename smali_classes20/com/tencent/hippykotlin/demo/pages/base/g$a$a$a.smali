.class final Lcom/tencent/hippykotlin/demo/pages/base/g$a$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/g$a$a;->invoke(Lcom/tencent/kuikly/core/views/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/t;",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/t;)V",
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
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/g;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/g$a$a$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/g;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/g$a$a$a;->invoke(Lcom/tencent/kuikly/core/views/t;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/t;)V
    .locals 8
    .param p1    # Lcom/tencent/kuikly/core/views/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 3
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/g$a$a$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/g;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/g;->R2(Lcom/tencent/hippykotlin/demo/pages/base/g;)Lcom/tencent/hippykotlin/demo/pages/base/h;

    move-result-object v0

    const-string/jumbo v1, "borderRadius"

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/Props;->d1(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_1
    const/high16 v0, 0x40800000    # 4.0f

    .line 4
    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/g$a$a$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/g;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/g;->R2(Lcom/tencent/hippykotlin/demo/pages/base/g;)Lcom/tencent/hippykotlin/demo/pages/base/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->L()F

    move-result v0

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/g$a$a$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/g;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/g;->R2(Lcom/tencent/hippykotlin/demo/pages/base/g;)Lcom/tencent/hippykotlin/demo/pages/base/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/h;->J3()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0xff0099ffL

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->D1(J)Lcom/tencent/kuikly/core/base/Attr;

    goto :goto_2

    .line 9
    :cond_3
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    const/4 v1, 0x2

    new-array v3, v1, [Lcom/tencent/kuikly/core/base/j;

    .line 10
    new-instance v4, Lcom/tencent/kuikly/core/base/j;

    .line 11
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    move-result-object v5

    iget-object v6, p0, Lcom/tencent/hippykotlin/demo/pages/base/g$a$a$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/g;

    invoke-static {v6}, Lcom/tencent/hippykotlin/demo/pages/base/g;->R2(Lcom/tencent/hippykotlin/demo/pages/base/g;)Lcom/tencent/hippykotlin/demo/pages/base/h;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/base/h;->H3()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    move-result-object v5

    const/4 v6, 0x0

    .line 12
    invoke-direct {v4, v5, v6}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    aput-object v4, v3, v7

    .line 13
    new-instance v4, Lcom/tencent/kuikly/core/base/j;

    .line 14
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    move-result-object v5

    iget-object v6, p0, Lcom/tencent/hippykotlin/demo/pages/base/g$a$a$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/g;

    invoke-static {v6}, Lcom/tencent/hippykotlin/demo/pages/base/g;->R2(Lcom/tencent/hippykotlin/demo/pages/base/g;)Lcom/tencent/hippykotlin/demo/pages/base/h;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/base/h;->G3()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v7, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    invoke-direct {v4, v1, v2}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    const/4 v1, 0x1

    aput-object v4, v3, v1

    .line 16
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    :goto_2
    return-void
.end method
