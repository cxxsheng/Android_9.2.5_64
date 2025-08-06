.class public final synthetic Lrn0/b$c;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrn0/b;->a(Lb35/k;)Lrn0/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lb35/k;",
        ">;",
        "Lrn0/l;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v1, 0x2

    .line 2
    const-class v3, Lrn0/b;

    .line 3
    .line 4
    const-string/jumbo v4, "fillCategoryInfoIfNeed"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v5, "fillCategoryInfoIfNeed(Ljava/util/List;Lcom/tencent/hippykotlin/demo/pages/adelie/page/compose/category_home/viewmodel/PageDataType;)V"

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lrn0/l;

    .line 4
    .line 5
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lrn0/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x3

    .line 17
    const-string/jumbo v3, "AdelieHomeCategoryViewModel"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lrn0/l;->ERROR:Lrn0/l;

    .line 25
    .line 26
    if-ne p2, v1, :cond_5

    .line 27
    .line 28
    iget-object p2, v0, Lrn0/b;->a:Lfn0/d;

    .line 29
    .line 30
    iget-object p2, p2, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lrn0/i;

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    iget v5, p2, Lrn0/i;->a:I

    .line 41
    .line 42
    :cond_0
    if-ne v5, v4, :cond_5

    .line 43
    .line 44
    sget-object p2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 45
    .line 46
    const-string/jumbo v1, "fillCategoryInfoIfNeed error"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v3, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, v0, Lrn0/b;->a:Lfn0/d;

    .line 53
    .line 54
    new-instance v0, Lrn0/i;

    .line 55
    .line 56
    invoke-direct {v0, v2, p1}, Lrn0/i;-><init>(ILjava/util/List;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p2, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object p2, v0, Lrn0/b;->a:Lfn0/d;

    .line 66
    .line 67
    iget-object p2, p2, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lrn0/i;

    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    iget p2, p2, Lrn0/i;->a:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move p2, v5

    .line 81
    :goto_0
    if-eq p2, v4, :cond_4

    .line 82
    .line 83
    iget-object p2, v0, Lrn0/b;->a:Lfn0/d;

    .line 84
    .line 85
    iget-object p2, p2, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lrn0/i;

    .line 92
    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    iget v5, p2, Lrn0/i;->a:I

    .line 96
    .line 97
    :cond_3
    if-ne v5, v2, :cond_5

    .line 98
    .line 99
    :cond_4
    sget-object p2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 100
    .line 101
    const-string/jumbo v1, "fillCategoryInfoIfNeed"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v3, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, v0, Lrn0/b;->a:Lfn0/d;

    .line 108
    .line 109
    new-instance v0, Lrn0/i;

    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    invoke-direct {v0, v1, p1}, Lrn0/i;-><init>(ILjava/util/List;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p2, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 116
    .line 117
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
