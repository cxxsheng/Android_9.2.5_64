.class public final Lzt0/au$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzt0/au;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Lzt0/au;


# direct methods
.method public constructor <init>(Lzt0/au;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/au$a;->m:Lzt0/au;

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
    new-instance v0, Lzt0/d;

    .line 4
    .line 5
    iget-object v1, p0, Lzt0/au$a;->m:Lzt0/au;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lzt0/d;-><init>(Lzt0/au;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lzt0/e;

    .line 14
    .line 15
    iget-object v1, p0, Lzt0/au$a;->m:Lzt0/au;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lzt0/e;-><init>(Lzt0/au;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lzt0/j;->m:Lzt0/j;

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lzt0/k;

    .line 26
    .line 27
    iget-object v1, p0, Lzt0/au$a;->m:Lzt0/au;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lzt0/k;-><init>(Lzt0/au;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lzt0/at;

    .line 33
    .line 34
    iget-object v2, p0, Lzt0/au$a;->m:Lzt0/au;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lzt0/at;-><init>(Lzt0/au;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
