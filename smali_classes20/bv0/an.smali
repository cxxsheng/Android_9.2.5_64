.class public final Lbv0/an;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/RefreshViewState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/views/bo;

.field public final synthetic m:Lbv0/do;


# direct methods
.method public constructor <init>(Lbv0/do;Lcom/tencent/kuikly/core/views/bo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv0/an;->m:Lbv0/do;

    .line 2
    .line 3
    iput-object p2, p0, Lbv0/an;->C:Lcom/tencent/kuikly/core/views/bo;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 2
    .line 3
    iget-object v0, p0, Lbv0/an;->m:Lbv0/do;

    .line 4
    .line 5
    iget-object v1, v0, Lbv0/do;->p0:Lkotlin/properties/ReadWriteProperty;

    .line 6
    .line 7
    sget-object v2, Lbv0/do;->B0:[Lkotlin/reflect/KProperty;

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    aget-object v4, v2, v3

    .line 11
    .line 12
    invoke-interface {v1, v0, v4, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lbv0/an;->m:Lbv0/do;

    .line 16
    .line 17
    iget-object v0, p1, Lbv0/do;->p0:Lkotlin/properties/ReadWriteProperty;

    .line 18
    .line 19
    aget-object v1, v2, v3

    .line 20
    .line 21
    invoke-interface {v0, p1, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/kuikly/core/views/RefreshViewState;->REFRESHING:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 28
    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lbv0/an;->m:Lbv0/do;

    .line 32
    .line 33
    invoke-virtual {p1}, Lbv0/do;->T3()Lfv0/f;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lbv0/am;

    .line 38
    .line 39
    iget-object v1, p0, Lbv0/an;->m:Lbv0/do;

    .line 40
    .line 41
    iget-object v2, p0, Lbv0/an;->C:Lcom/tencent/kuikly/core/views/bo;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lbv0/am;-><init>(Lbv0/do;Lcom/tencent/kuikly/core/views/bo;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v1, Lfv0/l;

    .line 50
    .line 51
    invoke-direct {v1, p1, v0}, Lfv0/l;-><init>(Lfv0/f;Lkotlin/jvm/functions/Function2;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {p1, v0, v1, v2}, Lfv0/f;->c(Lfv0/f;ZLkotlin/jvm/functions/Function2;I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
