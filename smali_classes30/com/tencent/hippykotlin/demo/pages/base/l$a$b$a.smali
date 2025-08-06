.class final Lcom/tencent/hippykotlin/demo/pages/base/l$a$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/l$a$b;->invoke(Lcom/tencent/kuikly/core/views/v;)V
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
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/j;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/l$a$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/j;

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

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/l$a$b$a;->invoke(Lcom/tencent/kuikly/core/views/t;)V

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
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/l$a$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/j;

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/j;->L3()Lcom/tencent/hippykotlin/demo/pages/base/bt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/bt;->b()Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/hippykotlin/demo/pages/base/bs;->g()Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/l$a$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/j;

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/j;->L3()Lcom/tencent/hippykotlin/demo/pages/base/bt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/bt;->a()F

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0xb

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/l$a$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/j;

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/j;->L3()Lcom/tencent/hippykotlin/demo/pages/base/bt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/bt;->d()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/l$a$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/j;

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/j;->L3()Lcom/tencent/hippykotlin/demo/pages/base/bt;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/bt;->c()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/l$a$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/j;

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/j;->K3()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->e2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/l$a$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/j;

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/j;->J3()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    sget-object v0, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/tencent/kuikly/core/base/b$a;->l(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/l$a$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/j;

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/j;->K3()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    :cond_1
    return-void
.end method
