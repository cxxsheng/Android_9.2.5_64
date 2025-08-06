.class final Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1$3$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1$3$1;->invoke(Lcom/tencent/kuikly/core/views/v;)V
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
.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/compose/ButtonView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/compose/ButtonView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1$3$1$1;->$ctx:Lcom/tencent/kuikly/core/views/compose/ButtonView;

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

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1$3$1$1;->invoke(Lcom/tencent/kuikly/core/views/t;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/t;)V
    .locals 9
    .param p1    # Lcom/tencent/kuikly/core/views/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$attr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1$3$1$1;->$ctx:Lcom/tencent/kuikly/core/views/compose/ButtonView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/compose/ButtonView;->R2(Lcom/tencent/kuikly/core/views/compose/ButtonView;)Lcom/tencent/kuikly/core/views/compose/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/compose/a;->H3()Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->r1()V

    const/4 v2, 0x0

    .line 5
    new-instance v3, Lcom/tencent/kuikly/core/base/u;

    iget-object v0, p0, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1$3$1$1;->$ctx:Lcom/tencent/kuikly/core/views/compose/ButtonView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/compose/ButtonView;->R2(Lcom/tencent/kuikly/core/views/compose/ButtonView;)Lcom/tencent/kuikly/core/views/compose/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/compose/a;->I3()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v3, v0, v1}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    const/4 v4, 0x0

    new-instance v5, Lcom/tencent/kuikly/core/base/a;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0}, Lcom/tencent/kuikly/core/base/a;-><init>(FF)V

    const/4 v6, 0x0

    const/16 v7, 0x15

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    return-void
.end method
