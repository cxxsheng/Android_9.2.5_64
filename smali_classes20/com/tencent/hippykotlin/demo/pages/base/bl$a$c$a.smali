.class final Lcom/tencent/hippykotlin/demo/pages/base/bl$a$c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/bl$a$c;->invoke(Lcom/tencent/kuikly/core/views/v;)V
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
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/bl;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/bl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$c$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/bl;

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

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$c$a;->invoke(Lcom/tencent/kuikly/core/views/t;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/t;)V
    .locals 17
    .param p1    # Lcom/tencent/kuikly/core/views/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 2
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 3
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$c$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/bl;

    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/bl;->S2(Lcom/tencent/hippykotlin/demo/pages/base/bl;)Lcom/tencent/hippykotlin/demo/pages/base/bj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/bj;->G3()Lcom/tencent/kuikly/core/base/h;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static/range {p1 .. p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/hippykotlin/demo/pages/base/bs;->e()Lcom/tencent/kuikly/core/base/h;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    new-instance v2, Lcom/tencent/kuikly/core/base/f;

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v4, 0x0

    invoke-direct {v2, v3, v3, v4, v4}, Lcom/tencent/kuikly/core/base/f;-><init>(FFFF)V

    .line 5
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->K1(Lcom/tencent/kuikly/core/base/f;)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$c$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/bl;

    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/bl;->S2(Lcom/tencent/hippykotlin/demo/pages/base/bl;)Lcom/tencent/hippykotlin/demo/pages/base/bj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/bj;->H3()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 7
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$c$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/bl;

    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/bl;->R2(Lcom/tencent/hippykotlin/demo/pages/base/bl;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    new-instance v2, Lcom/tencent/kuikly/core/base/y;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    goto :goto_0

    .line 9
    :cond_1
    new-instance v2, Lcom/tencent/kuikly/core/base/y;

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 10
    :goto_0
    sget-object v3, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    const v4, 0x3ecccccd    # 0.4f

    const v5, 0x3f6b851f    # 0.92f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/tencent/kuikly/core/base/b$a;->n(Lcom/tencent/kuikly/core/base/b$a;FFFLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    move-result-object v2

    .line 11
    iget-object v3, v0, Lcom/tencent/hippykotlin/demo/pages/base/bl$a$c$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/bl;

    invoke-static {v3}, Lcom/tencent/hippykotlin/demo/pages/base/bl;->R2(Lcom/tencent/hippykotlin/demo/pages/base/bl;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    return-void
.end method
