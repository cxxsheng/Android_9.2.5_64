.class final Lcr0/h$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcr0/h;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/kuikly/core/base/ViewContainer;",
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
.field final synthetic C:Lcr0/h;

.field final synthetic m:Lcr0/h;


# direct methods
.method constructor <init>(Lcr0/h;Lcr0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcr0/h$b;->m:Lcr0/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcr0/h$b;->C:Lcr0/h;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    invoke-virtual {p0, p1}, Lcr0/h$b;->invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/base/ViewContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;)V"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcr0/h$b;->m:Lcr0/h;

    invoke-virtual {p1}, Lcr0/h;->U2()Lcr0/d;

    move-result-object p1

    invoke-virtual {p1}, Lcr0/d;->G3()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object p1

    const-string/jumbo v0, "cardName"

    const-string/jumbo v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    sget-object v0, Lcr0/h;->v:Lcr0/h$a;

    invoke-virtual {v0}, Lcr0/h$a;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcr0/h$b;->m:Lcr0/h;

    invoke-virtual {v0}, Lcr0/h;->U2()Lcr0/d;

    move-result-object v0

    invoke-virtual {v0}, Lcr0/d;->G3()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcr0/e;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Lcr0/h$b;->m:Lcr0/h;

    iget-object v1, p0, Lcr0/h$b;->C:Lcr0/h;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v2

    check-cast v2, Lcr0/a;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/base/Props;->j1(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v2

    check-cast v2, Lcr0/a;

    invoke-virtual {v0}, Lcr0/h;->U2()Lcr0/d;

    move-result-object v3

    invoke-virtual {v3}, Lcr0/d;->G3()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcr0/a;->H3(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/base/k;

    .line 7
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v2

    check-cast v2, Lcr0/a;

    invoke-virtual {v0}, Lcr0/h;->U2()Lcr0/d;

    move-result-object v0

    invoke-virtual {v0}, Lcr0/d;->H3()I

    move-result v0

    invoke-virtual {v2, v0}, Lcr0/a;->I3(I)Lcom/tencent/kuikly/core/base/k;

    .line 8
    new-instance v0, Lcr0/h$b$a;

    invoke-direct {v0, p1}, Lcr0/h$b$a;-><init>(Lcr0/e;)V

    invoke-virtual {v1, p1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
