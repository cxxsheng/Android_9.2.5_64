.class public final Lzt0/ql;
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
.field public final synthetic C:Lzt0/px;

.field public final synthetic m:Lzt0/rd;


# direct methods
.method public constructor <init>(Lzt0/rd;Lzt0/px;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/ql;->m:Lzt0/rd;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/ql;->C:Lzt0/px;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lzt0/qc;->m:Lzt0/qc;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 14
    .line 15
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lzt0/qg;

    .line 19
    .line 20
    iget-object v3, p0, Lzt0/ql;->m:Lzt0/rd;

    .line 21
    .line 22
    iget-object v4, p0, Lzt0/ql;->C:Lzt0/px;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1, v3, v4}, Lzt0/qg;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lzt0/rd;Lzt0/px;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v2}, Lcom/tencent/kuikly/core/views/s;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lzt0/qi;

    .line 31
    .line 32
    iget-object v3, p0, Lzt0/ql;->C:Lzt0/px;

    .line 33
    .line 34
    invoke-direct {v2, v3}, Lzt0/qi;-><init>(Lzt0/px;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v2}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lzt0/qk;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1}, Lzt0/qk;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
