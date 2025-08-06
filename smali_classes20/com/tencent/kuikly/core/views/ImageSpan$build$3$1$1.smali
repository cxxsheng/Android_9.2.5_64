.class final Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1;->invoke(Lcom/tencent/kuikly/core/views/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/ai;",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/ai;)V",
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
.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/ImageSpan;

.field final synthetic this$0:Lcom/tencent/kuikly/core/views/ImageSpan;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/ImageSpan;Lcom/tencent/kuikly/core/views/ImageSpan;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1$1;->this$0:Lcom/tencent/kuikly/core/views/ImageSpan;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1$1;->$ctx:Lcom/tencent/kuikly/core/views/ImageSpan;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1$1;->invoke(Lcom/tencent/kuikly/core/views/ai;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/ai;)V
    .locals 9
    .param p1    # Lcom/tencent/kuikly/core/views/ai;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$attr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1$1;->this$0:Lcom/tencent/kuikly/core/views/ImageSpan;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/ImageSpan;->o(Lcom/tencent/kuikly/core/views/ImageSpan;)Lcom/tencent/kuikly/core/layout/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->e()F

    move-result v0

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1$1;->this$0:Lcom/tencent/kuikly/core/views/ImageSpan;

    invoke-static {v1}, Lcom/tencent/kuikly/core/views/ImageSpan;->m(Lcom/tencent/kuikly/core/views/ImageSpan;)Lcom/tencent/kuikly/core/layout/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/e;->e()F

    move-result v1

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1$1;->$ctx:Lcom/tencent/kuikly/core/views/ImageSpan;

    invoke-static {v1}, Lcom/tencent/kuikly/core/views/ImageSpan;->v(Lcom/tencent/kuikly/core/views/ImageSpan;)F

    move-result v1

    add-float v3, v0, v1

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1$1;->this$0:Lcom/tencent/kuikly/core/views/ImageSpan;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/ImageSpan;->o(Lcom/tencent/kuikly/core/views/ImageSpan;)Lcom/tencent/kuikly/core/layout/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->d()F

    move-result v0

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1$1;->this$0:Lcom/tencent/kuikly/core/views/ImageSpan;

    invoke-static {v1}, Lcom/tencent/kuikly/core/views/ImageSpan;->m(Lcom/tencent/kuikly/core/views/ImageSpan;)Lcom/tencent/kuikly/core/layout/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/e;->d()F

    move-result v1

    add-float v4, v0, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, p1

    .line 4
    invoke-static/range {v2 .. v8}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1$1;->this$0:Lcom/tencent/kuikly/core/views/ImageSpan;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/ImageSpan;->q(Lcom/tencent/kuikly/core/views/ImageSpan;)Lcom/tencent/kuikly/core/base/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/w;->b()F

    move-result v0

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1$1;->this$0:Lcom/tencent/kuikly/core/views/ImageSpan;

    invoke-static {v1}, Lcom/tencent/kuikly/core/views/ImageSpan;->q(Lcom/tencent/kuikly/core/views/ImageSpan;)Lcom/tencent/kuikly/core/base/w;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/w;->a()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1$1;->this$0:Lcom/tencent/kuikly/core/views/ImageSpan;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/ImageSpan;->t(Lcom/tencent/kuikly/core/views/ImageSpan;)Lcom/tencent/kuikly/core/base/attr/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1$1;->this$0:Lcom/tencent/kuikly/core/views/ImageSpan;

    invoke-static {v1}, Lcom/tencent/kuikly/core/views/ImageSpan;->x(Lcom/tencent/kuikly/core/views/ImageSpan;)Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/ai;->p(Lcom/tencent/kuikly/core/base/attr/f;Z)Lcom/tencent/kuikly/core/base/attr/c;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1$1;->this$0:Lcom/tencent/kuikly/core/views/ImageSpan;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/ImageSpan;->r(Lcom/tencent/kuikly/core/views/ImageSpan;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1$1;->this$0:Lcom/tencent/kuikly/core/views/ImageSpan;

    invoke-static {v1}, Lcom/tencent/kuikly/core/views/ImageSpan;->x(Lcom/tencent/kuikly/core/views/ImageSpan;)Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/ai;->g3(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/views/ai;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1$1;->this$0:Lcom/tencent/kuikly/core/views/ImageSpan;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/ImageSpan;->n(Lcom/tencent/kuikly/core/views/ImageSpan;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x702b18fb

    if-eq v1, v2, :cond_6

    const v2, 0x5a753b7

    if-eq v1, v2, :cond_4

    const v2, 0x38b724d4

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "contain"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ai;->c3()Lcom/tencent/kuikly/core/views/ai;

    goto :goto_0

    :cond_4
    const-string/jumbo v1, "cover"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    .line 10
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ai;->d3()Lcom/tencent/kuikly/core/views/ai;

    goto :goto_0

    :cond_6
    const-string/jumbo v1, "stretch"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    .line 12
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ai;->e3()Lcom/tencent/kuikly/core/views/ai;

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1$1;->this$0:Lcom/tencent/kuikly/core/views/ImageSpan;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/ImageSpan;->h(Lcom/tencent/kuikly/core/views/ImageSpan;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    .line 14
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1$1;->this$0:Lcom/tencent/kuikly/core/views/ImageSpan;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/ImageSpan;->h(Lcom/tencent/kuikly/core/views/ImageSpan;)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ai;->V2(F)Lcom/tencent/kuikly/core/base/attr/c;

    .line 15
    :cond_8
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1$1;->$ctx:Lcom/tencent/kuikly/core/views/ImageSpan;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/ImageSpan;->s(Lcom/tencent/kuikly/core/views/ImageSpan;)Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ai;->i3(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 17
    :cond_9
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1$1;->$ctx:Lcom/tencent/kuikly/core/views/ImageSpan;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/ImageSpan;->k(Lcom/tencent/kuikly/core/views/ImageSpan;)[F

    move-result-object v0

    if-eqz v0, :cond_a

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ai;->W2([F)Lcom/tencent/kuikly/core/base/attr/c;

    .line 19
    :cond_a
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1$1;->this$0:Lcom/tencent/kuikly/core/views/ImageSpan;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/ImageSpan;->l(Lcom/tencent/kuikly/core/views/ImageSpan;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_c

    .line 20
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1$1;->this$0:Lcom/tencent/kuikly/core/views/ImageSpan;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/ImageSpan;->l(Lcom/tencent/kuikly/core/views/ImageSpan;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ai;->b3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ai;

    .line 21
    :cond_c
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1$1;->this$0:Lcom/tencent/kuikly/core/views/ImageSpan;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/ImageSpan;->i(Lcom/tencent/kuikly/core/views/ImageSpan;)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    return-void
.end method
