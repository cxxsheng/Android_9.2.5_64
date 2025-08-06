.class public final Llv0/ej;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/at<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Llv0/bu;


# direct methods
.method public constructor <init>(Llv0/bu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llv0/ej;->m:Llv0/bu;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 2
    .line 3
    new-instance v0, Llv0/cd;

    .line 4
    .line 5
    iget-object v1, p0, Llv0/ej;->m:Llv0/bu;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Llv0/cd;-><init>(Llv0/bu;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Llv0/ce;

    .line 14
    .line 15
    iget-object v1, p0, Llv0/ej;->m:Llv0/bu;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Llv0/ce;-><init>(Llv0/bu;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Llv0/ci;

    .line 24
    .line 25
    iget-object v1, p0, Llv0/ej;->m:Llv0/bu;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Llv0/ci;-><init>(Llv0/bu;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Llv0/cs;->m:Llv0/cs;

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/af;->b(Lcom/tencent/kuikly/core/views/ScrollerView;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Llv0/ct;

    .line 39
    .line 40
    iget-object v1, p0, Llv0/ej;->m:Llv0/bu;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Llv0/ct;-><init>(Llv0/bu;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Llv0/ee;

    .line 46
    .line 47
    iget-object v2, p0, Llv0/ej;->m:Llv0/bu;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Llv0/ee;-><init>(Llv0/bu;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Llv0/ei;->m:Llv0/ei;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
