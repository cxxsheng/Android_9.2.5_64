.class public final Lox0/aq$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox0/aq;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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


# instance fields
.field public final synthetic m:Lox0/aq;


# direct methods
.method public constructor <init>(Lox0/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox0/aq$a;->m:Lox0/aq;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lox0/a;->m:Lox0/a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lox0/b;

    .line 9
    .line 10
    iget-object v1, p0, Lox0/aq$a;->m:Lox0/aq;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lox0/b;-><init>(Lox0/aq;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lox0/q;

    .line 16
    .line 17
    iget-object v2, p0, Lox0/aq$a;->m:Lox0/aq;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lox0/q;-><init>(Lox0/aq;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lox0/r;

    .line 26
    .line 27
    iget-object v1, p0, Lox0/aq$a;->m:Lox0/aq;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lox0/r;-><init>(Lox0/aq;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lox0/ae;

    .line 33
    .line 34
    iget-object v2, p0, Lox0/aq$a;->m:Lox0/aq;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lox0/ae;-><init>(Lox0/aq;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lox0/aq$a;->m:Lox0/aq;

    .line 43
    .line 44
    invoke-static {v0}, Lox0/aq;->S2(Lox0/aq;)Lox0/ar;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lox0/ar;->B:Lrx0/c;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-boolean v0, v0, Lrx0/c;->c:Z

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v1, 0x0

    .line 59
    :goto_0
    if-eqz v1, :cond_1

    .line 60
    .line 61
    new-instance v0, Lox0/ap;

    .line 62
    .line 63
    iget-object v1, p0, Lox0/aq$a;->m:Lox0/aq;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Lox0/ap;-><init>(Lox0/aq;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
