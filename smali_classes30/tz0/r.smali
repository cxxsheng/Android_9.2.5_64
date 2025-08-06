.class public final Ltz0/r;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltz0/ab;


# direct methods
.method public constructor <init>(Ltz0/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltz0/r;->m:Ltz0/ab;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Ltz0/c;

    .line 4
    .line 5
    iget-object v1, p0, Ltz0/r;->m:Ltz0/ab;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ltz0/c;-><init>(Ltz0/ab;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ltz0/d;

    .line 14
    .line 15
    iget-object v1, p0, Ltz0/r;->m:Ltz0/ab;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ltz0/d;-><init>(Ltz0/ab;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ltz0/k;

    .line 21
    .line 22
    iget-object v2, p0, Ltz0/r;->m:Ltz0/ab;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ltz0/k;-><init>(Ltz0/ab;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ltz0/q;

    .line 31
    .line 32
    iget-object v1, p0, Ltz0/r;->m:Ltz0/ab;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ltz0/q;-><init>(Ltz0/ab;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcn0/as;

    .line 38
    .line 39
    invoke-direct {v1}, Lcn0/as;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
