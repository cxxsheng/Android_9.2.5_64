.class public final Lzt0/qf;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/r;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lzt0/rd;

.field public final synthetic D:Lzt0/px;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lzt0/rd;Lzt0/px;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/qf;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/qf;->C:Lzt0/rd;

    .line 4
    .line 5
    iput-object p3, p0, Lzt0/qf;->D:Lzt0/px;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/r;

    .line 2
    .line 3
    new-instance v0, Lzt0/qe;

    .line 4
    .line 5
    iget-object v1, p0, Lzt0/qf;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iget-object v2, p0, Lzt0/qf;->C:Lzt0/rd;

    .line 8
    .line 9
    iget-object v3, p0, Lzt0/qf;->D:Lzt0/px;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lzt0/qe;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lzt0/rd;Lzt0/px;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/r;->S1(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
