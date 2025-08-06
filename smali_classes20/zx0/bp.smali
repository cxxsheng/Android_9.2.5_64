.class public final Lzx0/bp;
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
.field public final synthetic m:Lzx0/ek;


# direct methods
.method public constructor <init>(Lzx0/ek;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzx0/bp;->m:Lzx0/ek;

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
    sget-object v0, Lzx0/ay;->m:Lzx0/ay;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lzx0/az;

    .line 9
    .line 10
    iget-object v1, p0, Lzx0/bp;->m:Lzx0/ek;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lzx0/az;-><init>(Lzx0/ek;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lzx0/bc;

    .line 16
    .line 17
    iget-object v2, p0, Lzx0/bp;->m:Lzx0/ek;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lzx0/bc;-><init>(Lzx0/ek;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lzx0/bd;

    .line 26
    .line 27
    iget-object v1, p0, Lzx0/bp;->m:Lzx0/ek;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lzx0/bd;-><init>(Lzx0/ek;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lzx0/bg;

    .line 33
    .line 34
    iget-object v2, p0, Lzx0/bp;->m:Lzx0/ek;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lzx0/bg;-><init>(Lzx0/ek;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lzx0/bh;

    .line 43
    .line 44
    iget-object v1, p0, Lzx0/bp;->m:Lzx0/ek;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lzx0/bh;-><init>(Lzx0/ek;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lzx0/bk;->m:Lzx0/bk;

    .line 50
    .line 51
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lzx0/bl;

    .line 55
    .line 56
    iget-object v1, p0, Lzx0/bp;->m:Lzx0/ek;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lzx0/bl;-><init>(Lzx0/ek;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lzx0/bo;

    .line 62
    .line 63
    iget-object v2, p0, Lzx0/bp;->m:Lzx0/ek;

    .line 64
    .line 65
    invoke-direct {v1, v2}, Lzx0/bo;-><init>(Lzx0/ek;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
