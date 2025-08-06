.class final Lcr0/f$b$b$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcr0/f$b$b$a;->a(Lcr0/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/aa<",
        "Lcr0/h;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/base/aa;",
        "Lcr0/h;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/base/aa;)V",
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
.field final synthetic C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field final synthetic m:Lcr0/f;


# direct methods
.method constructor <init>(Lcr0/f;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcr0/f$b$b$a$a;->m:Lcr0/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcr0/f$b$b$a$a;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/aa;

    invoke-virtual {p0, p1}, Lcr0/f$b$b$a$a;->invoke(Lcom/tencent/kuikly/core/base/aa;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/aa;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/base/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcr0/h;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcr0/f$b$b$a$a;->m:Lcr0/f;

    invoke-static {v0}, Lcr0/f;->S2(Lcr0/f;)Lcr0/b;

    move-result-object v0

    invoke-virtual {v0}, Lcr0/b;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    move-result-object v0

    iget-object v1, p0, Lcr0/f$b$b$a$a;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcr0/f$b$b$a$a;->m:Lcr0/f;

    invoke-static {v1}, Lcr0/f;->R2(Lcr0/f;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method
