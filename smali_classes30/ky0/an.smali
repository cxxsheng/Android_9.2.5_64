.class public final Lky0/an;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic m:Lky0/b;


# direct methods
.method public constructor <init>(Lky0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lky0/an;->m:Lky0/b;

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
    new-instance v0, Lky0/ah;

    .line 4
    .line 5
    iget-object v1, p0, Lky0/an;->m:Lky0/b;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lky0/ah;-><init>(Lky0/b;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lky0/ai;

    .line 11
    .line 12
    iget-object v2, p0, Lky0/an;->m:Lky0/b;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lky0/ai;-><init>(Lky0/b;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lky0/aj;

    .line 21
    .line 22
    iget-object v1, p0, Lky0/an;->m:Lky0/b;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lky0/aj;-><init>(Lky0/b;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lky0/ak;

    .line 28
    .line 29
    iget-object v2, p0, Lky0/an;->m:Lky0/b;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lky0/ak;-><init>(Lky0/b;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lky0/al;

    .line 38
    .line 39
    iget-object v1, p0, Lky0/an;->m:Lky0/b;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lky0/al;-><init>(Lky0/b;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lky0/am;

    .line 45
    .line 46
    iget-object v2, p0, Lky0/an;->m:Lky0/b;

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lky0/am;-><init>(Lky0/b;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
