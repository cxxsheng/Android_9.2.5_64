.class final Lsr0/h$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsr0/h;->G2()Lkotlin/jvm/functions/Function1;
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
.field final synthetic m:Lsr0/h;


# direct methods
.method constructor <init>(Lsr0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsr0/h$b;->m:Lsr0/h;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    invoke-virtual {p0, p1}, Lsr0/h$b;->invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V
    .locals 3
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
    new-instance v0, Lsr0/h$b$a;

    iget-object v1, p0, Lsr0/h$b;->m:Lsr0/h;

    invoke-direct {v0, v1}, Lsr0/h$b$a;-><init>(Lsr0/h;)V

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 3
    new-instance v0, Lsr0/h$b$b;

    iget-object v1, p0, Lsr0/h$b;->m:Lsr0/h;

    invoke-direct {v0, v1}, Lsr0/h$b$b;-><init>(Lsr0/h;)V

    new-instance v1, Lsr0/h$b$c;

    iget-object v2, p0, Lsr0/h$b;->m:Lsr0/h;

    invoke-direct {v1, v2}, Lsr0/h$b$c;-><init>(Lsr0/h;)V

    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 4
    new-instance v0, Lsr0/h$b$d;

    iget-object v1, p0, Lsr0/h$b;->m:Lsr0/h;

    invoke-direct {v0, v1}, Lsr0/h$b$d;-><init>(Lsr0/h;)V

    new-instance v1, Lsr0/h$b$e;

    iget-object v2, p0, Lsr0/h$b;->m:Lsr0/h;

    invoke-direct {v1, v2}, Lsr0/h$b$e;-><init>(Lsr0/h;)V

    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 5
    iget-object v0, p0, Lsr0/h$b;->m:Lsr0/h;

    invoke-static {v0}, Lsr0/h;->R2(Lsr0/h;)Lsr0/i;

    move-result-object v0

    invoke-virtual {v0}, Lsr0/i;->g4()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    new-instance v0, Lsr0/h$b$f;

    iget-object v1, p0, Lsr0/h$b;->m:Lsr0/h;

    invoke-direct {v0, v1}, Lsr0/h$b$f;-><init>(Lsr0/h;)V

    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
