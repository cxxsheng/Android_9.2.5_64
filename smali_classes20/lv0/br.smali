.class public final Llv0/br;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Llv0/a;


# direct methods
.method public constructor <init>(Llv0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llv0/br;->m:Llv0/a;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    iget-object v0, p0, Llv0/br;->m:Llv0/a;

    .line 4
    .line 5
    iget-object v0, v0, Llv0/a;->d0:Lov0/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lov0/c;->d()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    sget-object v0, Llv0/t;->m:Llv0/t;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x3

    .line 42
    if-ne v1, v2, :cond_4

    .line 43
    .line 44
    sget-object v0, Llv0/z;->m:Llv0/z;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x1

    .line 58
    if-ne v1, v2, :cond_6

    .line 59
    .line 60
    new-instance v0, Llv0/ah;

    .line 61
    .line 62
    iget-object v1, p0, Llv0/br;->m:Llv0/a;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Llv0/ah;-><init>(Llv0/a;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    :goto_3
    if-nez v0, :cond_7

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v1, 0x2

    .line 79
    if-ne v0, v1, :cond_8

    .line 80
    .line 81
    new-instance v0, Llv0/ai;

    .line 82
    .line 83
    iget-object v1, p0, Llv0/br;->m:Llv0/a;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Llv0/ai;-><init>(Llv0/a;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Llv0/be;

    .line 89
    .line 90
    iget-object v2, p0, Llv0/br;->m:Llv0/a;

    .line 91
    .line 92
    invoke-direct {v1, v2}, Llv0/be;-><init>(Llv0/a;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Llv0/bf;

    .line 99
    .line 100
    iget-object v1, p0, Llv0/br;->m:Llv0/a;

    .line 101
    .line 102
    invoke-direct {v0, v1}, Llv0/bf;-><init>(Llv0/a;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Llv0/bq;

    .line 106
    .line 107
    iget-object v2, p0, Llv0/br;->m:Llv0/a;

    .line 108
    .line 109
    invoke-direct {v1, v2}, Llv0/bq;-><init>(Llv0/a;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method
