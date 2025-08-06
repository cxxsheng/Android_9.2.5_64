.class final Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/aw$a;->invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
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
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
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
.field final synthetic C:Lcom/tencent/hippykotlin/demo/pages/base/aw;

.field final synthetic m:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/hippykotlin/demo/pages/base/aw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/hippykotlin/demo/pages/base/aw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/hippykotlin/demo/pages/base/aw;",
            ">;",
            "Lcom/tencent/hippykotlin/demo/pages/base/aw;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c;->C:Lcom/tencent/hippykotlin/demo/pages/base/aw;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c;->invoke(Lcom/tencent/kuikly/core/directives/BindDirectivesView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/directives/BindDirectivesView;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/directives/BindDirectivesView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/base/aw;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/aw;->R2(Lcom/tencent/hippykotlin/demo/pages/base/aw;)Lcom/tencent/hippykotlin/demo/pages/base/ax;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/ax;->Q3()Lcom/tencent/hippykotlin/demo/pages/base/bx;

    move-result-object v0

    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c;->C:Lcom/tencent/hippykotlin/demo/pages/base/aw;

    invoke-static {p1}, Lcom/tencent/hippykotlin/demo/pages/base/aw;->R2(Lcom/tencent/hippykotlin/demo/pages/base/aw;)Lcom/tencent/hippykotlin/demo/pages/base/ax;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R2(Z)Lcom/tencent/kuikly/core/base/Attr;

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/base/aw;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/aw;->R2(Lcom/tencent/hippykotlin/demo/pages/base/aw;)Lcom/tencent/hippykotlin/demo/pages/base/ax;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/ax;->L3()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-nez v2, :cond_6

    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$c;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c;->C:Lcom/tencent/hippykotlin/demo/pages/base/aw;

    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$c;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/aw;)V

    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/x;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/base/aw;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/aw;->R2(Lcom/tencent/hippykotlin/demo/pages/base/aw;)Lcom/tencent/hippykotlin/demo/pages/base/ax;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/ax;->O3()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    if-nez v2, :cond_6

    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$b;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c;->C:Lcom/tencent/hippykotlin/demo/pages/base/aw;

    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$b;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/aw;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/aa;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 6
    :cond_5
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$a;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ai;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_0
    return-void
.end method
