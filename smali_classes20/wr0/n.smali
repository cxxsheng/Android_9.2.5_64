.class public final Lwr0/n;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ScrollerView<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lwr0/o;


# direct methods
.method public constructor <init>(Lwr0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwr0/n;->m:Lwr0/o;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 2
    .line 3
    new-instance v0, Lwr0/b;

    .line 4
    .line 5
    iget-object v1, p0, Lwr0/n;->m:Lwr0/o;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lwr0/b;-><init>(Lwr0/o;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lwr0/c;->m:Lwr0/c;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lwr0/e;

    .line 19
    .line 20
    iget-object v1, p0, Lwr0/n;->m:Lwr0/o;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lwr0/e;-><init>(Lwr0/o;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lwr0/f;

    .line 29
    .line 30
    iget-object v1, p0, Lwr0/n;->m:Lwr0/o;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lwr0/f;-><init>(Lwr0/o;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lwr0/m;

    .line 36
    .line 37
    iget-object v2, p0, Lwr0/n;->m:Lwr0/o;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lwr0/m;-><init>(Lwr0/o;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
