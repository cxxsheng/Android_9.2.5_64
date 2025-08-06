.class public final Llv0/ee;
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
.field public final synthetic m:Llv0/bu;


# direct methods
.method public constructor <init>(Llv0/bu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llv0/ee;->m:Llv0/bu;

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
    iget-object v0, p0, Llv0/ee;->m:Llv0/bu;

    .line 4
    .line 5
    iget-object v0, v0, Llv0/bu;->c0:Lov0/c;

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
    new-instance v0, Llv0/cz;

    .line 29
    .line 30
    iget-object v1, p0, Llv0/ee;->m:Llv0/bu;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Llv0/cz;-><init>(Llv0/bu;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x3

    .line 47
    if-ne v1, v2, :cond_4

    .line 48
    .line 49
    new-instance v0, Llv0/df;

    .line 50
    .line 51
    iget-object v1, p0, Llv0/ee;->m:Llv0/bu;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Llv0/df;-><init>(Llv0/bu;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x1

    .line 68
    if-ne v1, v2, :cond_6

    .line 69
    .line 70
    new-instance v0, Llv0/dn;

    .line 71
    .line 72
    iget-object v1, p0, Llv0/ee;->m:Llv0/bu;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Llv0/dn;-><init>(Llv0/bu;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    :goto_3
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v1, 0x2

    .line 89
    if-ne v0, v1, :cond_8

    .line 90
    .line 91
    new-instance v0, Llv0/do;

    .line 92
    .line 93
    iget-object v1, p0, Llv0/ee;->m:Llv0/bu;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Llv0/do;-><init>(Llv0/bu;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Llv0/dr;

    .line 99
    .line 100
    iget-object v2, p0, Llv0/ee;->m:Llv0/bu;

    .line 101
    .line 102
    invoke-direct {v1, v2}, Llv0/dr;-><init>(Llv0/bu;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Llv0/ds;

    .line 109
    .line 110
    iget-object v1, p0, Llv0/ee;->m:Llv0/bu;

    .line 111
    .line 112
    invoke-direct {v0, v1}, Llv0/ds;-><init>(Llv0/bu;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Llv0/ed;

    .line 116
    .line 117
    iget-object v2, p0, Llv0/ee;->m:Llv0/bu;

    .line 118
    .line 119
    invoke-direct {v1, v2}, Llv0/ed;-><init>(Llv0/bu;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
