.class public final Lqw0/bb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltw0/b;


# direct methods
.method public constructor <init>(Ltw0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqw0/bb;->m:Ltw0/b;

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
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 8
    .line 9
    const-string/jumbo v1, "onPageIndexDidChanged to: "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "NBPMiddlePage"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1, v0, v2}, Lbp0/b;->a(Ljava/lang/String;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lqw0/bb;->m:Ltw0/b;

    .line 19
    .line 20
    iget-object v0, v0, Ltw0/b;->f:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lqw0/bb;->m:Ltw0/b;

    .line 30
    .line 31
    iget-object v0, p1, Ltw0/b;->L:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 32
    .line 33
    iget-object p1, p1, Ltw0/b;->f:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ltw0/r;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget p1, p1, Ltw0/r;->d:F

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    :goto_0
    move v1, p1

    .line 58
    iget-object p1, p0, Lqw0/bb;->m:Ltw0/b;

    .line 59
    .line 60
    iget v0, p1, Ltw0/b;->g:F

    .line 61
    .line 62
    cmpg-float v2, v1, v0

    .line 63
    .line 64
    if-gez v2, :cond_1

    .line 65
    .line 66
    iget v3, p1, Ltw0/b;->e:F

    .line 67
    .line 68
    cmpg-float v3, v3, v0

    .line 69
    .line 70
    if-ltz v3, :cond_4

    .line 71
    .line 72
    :cond_1
    iget v3, p1, Ltw0/b;->e:F

    .line 73
    .line 74
    cmpl-float v3, v3, v0

    .line 75
    .line 76
    if-ltz v3, :cond_3

    .line 77
    .line 78
    iget-object v4, p1, Ltw0/b;->B:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 79
    .line 80
    if-gez v2, :cond_2

    .line 81
    .line 82
    move v5, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v5, v1

    .line 85
    :goto_1
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x4

    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-static/range {v4 .. v9}, Laq3/b$a;->c(Laq3/b;FZLcom/tencent/kuikly/core/views/bw;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget-object v0, p1, Ltw0/b;->B:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x4

    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-static/range {v0 .. v5}, Laq3/b$a;->c(Laq3/b;FZLcom/tencent/kuikly/core/views/bw;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_2
    iget-object p1, p0, Lqw0/bb;->m:Ltw0/b;

    .line 103
    .line 104
    invoke-virtual {p1}, Ltw0/b;->G()V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
