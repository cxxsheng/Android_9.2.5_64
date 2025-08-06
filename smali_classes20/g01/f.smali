.class public final Lg01/f;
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
.field public final synthetic C:Lg01/as;

.field public final synthetic m:Lg01/i;


# direct methods
.method public constructor <init>(Lg01/i;Lg01/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg01/f;->m:Lg01/i;

    .line 2
    .line 3
    iput-object p2, p0, Lg01/f;->C:Lg01/as;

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
    iget-object v0, p0, Lg01/f;->m:Lg01/i;

    .line 4
    .line 5
    iget-object v1, p0, Lg01/f;->C:Lg01/as;

    .line 6
    .line 7
    sget v2, Lg01/i;->u:I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lg01/ap;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lg01/ap;-><init>(Lg01/as;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lg01/ap;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lg01/f;->C:Lg01/as;

    .line 21
    .line 22
    invoke-virtual {v0}, Lg01/as;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    xor-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lg01/f;->m:Lg01/i;

    .line 35
    .line 36
    iget-object v1, p0, Lg01/f;->C:Lg01/as;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lg01/r;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lg01/r;-><init>(Lg01/as;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lg01/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lg01/f;->m:Lg01/i;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->y()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lg01/f;->m:Lg01/i;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lg01/z;->m:Lg01/z;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lg01/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v0, p0, Lg01/f;->m:Lg01/i;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v0, Lg01/w;->m:Lg01/w;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lg01/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
