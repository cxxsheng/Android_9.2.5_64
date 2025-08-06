.class public final Lf01/e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/ConditionView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lf01/as;

.field public final synthetic m:Lf01/h;


# direct methods
.method public constructor <init>(Lf01/h;Lf01/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf01/e;->m:Lf01/h;

    .line 2
    .line 3
    iput-object p2, p0, Lf01/e;->C:Lf01/as;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    iget-object v0, p0, Lf01/e;->m:Lf01/h;

    .line 4
    .line 5
    iget-object v1, p0, Lf01/e;->C:Lf01/as;

    .line 6
    .line 7
    sget v2, Lf01/h;->u:I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lf01/an;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lf01/an;-><init>(Lf01/as;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lf01/an;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lf01/e;->m:Lf01/h;

    .line 21
    .line 22
    iget-object v1, p0, Lf01/e;->C:Lf01/as;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v2, Lf01/af;

    .line 28
    .line 29
    invoke-direct {v2, v1, v0}, Lf01/af;-><init>(Lf01/as;Lf01/h;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lf01/af;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lf01/e;->m:Lf01/h;

    .line 36
    .line 37
    iget-object v1, p0, Lf01/e;->C:Lf01/as;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v2, Lf01/t;

    .line 43
    .line 44
    invoke-direct {v2, v0, v1}, Lf01/t;-><init>(Lf01/h;Lf01/as;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Lf01/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
