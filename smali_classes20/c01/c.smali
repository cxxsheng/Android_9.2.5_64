.class public final Lc01/c;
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
.field public final synthetic C:Lh01/ba;

.field public final synthetic m:Lc01/f;


# direct methods
.method public constructor <init>(Lc01/f;Lh01/ba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc01/c;->m:Lc01/f;

    .line 2
    .line 3
    iput-object p2, p0, Lc01/c;->C:Lh01/ba;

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
    iget-object v0, p0, Lc01/c;->m:Lc01/f;

    .line 4
    .line 5
    iget-object v1, p0, Lc01/c;->C:Lh01/ba;

    .line 6
    .line 7
    sget v2, Lc01/f;->u:I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean v0, v1, Lh01/ba;->c:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lc01/ak;->m:Lc01/ak;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lc01/bd;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lc01/bd;-><init>(Lh01/ba;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lc01/c;->C:Lh01/ba;

    .line 28
    .line 29
    invoke-virtual {v0}, Lh01/ba;->b()Lh01/av;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lh01/av;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    xor-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lc01/c;->m:Lc01/f;

    .line 46
    .line 47
    iget-object v1, p0, Lc01/c;->C:Lh01/ba;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v2, Lc01/bg;

    .line 53
    .line 54
    invoke-direct {v2, v1, v0}, Lc01/bg;-><init>(Lh01/ba;Lc01/f;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Lc01/bg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Lc01/c;->m:Lc01/f;

    .line 62
    .line 63
    iget-object v1, p0, Lc01/c;->C:Lh01/ba;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lc01/ac;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lc01/ac;-><init>(Lh01/ba;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lc01/ac;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
