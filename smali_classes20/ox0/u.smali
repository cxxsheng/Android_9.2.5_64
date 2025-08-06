.class public final Lox0/u;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/views/u;

.field public final synthetic m:Lox0/aq;


# direct methods
.method public constructor <init>(Lox0/aq;Lcom/tencent/kuikly/core/views/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox0/u;->m:Lox0/aq;

    .line 2
    .line 3
    iput-object p2, p0, Lox0/u;->C:Lcom/tencent/kuikly/core/views/u;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lox0/u;->m:Lox0/aq;

    .line 4
    .line 5
    invoke-static {p1}, Lox0/aq;->S2(Lox0/aq;)Lox0/ar;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lox0/ar;->B:Lrx0/c;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lox0/u;->C:Lcom/tencent/kuikly/core/views/u;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/event/b;->Z0()Lcom/tencent/kuikly/core/pager/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v0, v1}, Lrx0/c;->F(Lcom/tencent/kuikly/core/nvi/serialization/json/e;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lox0/u;->m:Lox0/aq;

    .line 32
    .line 33
    const-string/jumbo v0, "dt_clck"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "em_say_hi_btn"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lox0/aq;->R2(Lox0/aq;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
