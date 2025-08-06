.class public final Lqw0/au;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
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
    iput-object p1, p0, Lqw0/au;->m:Ltw0/b;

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
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object v0, p0, Lqw0/au;->m:Ltw0/b;

    .line 4
    .line 5
    iget-object v1, v0, Ltw0/b;->A:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v1, v2, :cond_2

    .line 20
    .line 21
    iget-object v1, v0, Ltw0/b;->F:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/kuikly/core/base/aa;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->k1()Lcom/tencent/kuikly/core/layout/e;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, v0, Ltw0/b;->E:Lcom/tencent/kuikly/core/base/aa;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lcom/tencent/kuikly/core/views/v;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v5, v3

    .line 61
    :goto_0
    invoke-virtual {v2, v4, v5}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->K1(Lcom/tencent/kuikly/core/layout/e;Lcom/tencent/kuikly/core/base/ViewContainer;)Lcom/tencent/kuikly/core/layout/e;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Ltw0/b;->M:Ltw0/b$a;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/c;->b()F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/c;->c()F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    iget v8, v0, Ltw0/b;->j:F

    .line 76
    .line 77
    add-float/2addr v7, v8

    .line 78
    invoke-virtual {v5, v4, v6, v7}, Ltw0/b$a;->a(Lcom/tencent/kuikly/core/layout/e;FF)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_0

    .line 83
    .line 84
    sget-object p1, Lcom/tencent/kuikly/core/base/event/EventName;->CLICK:Lcom/tencent/kuikly/core/base/event/EventName;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/EventName;->getValue()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v2, p1, v3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->y1(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iget-object v1, v0, Ltw0/b;->G:Lcom/tencent/kuikly/core/base/aa;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->k1()Lcom/tencent/kuikly/core/layout/e;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v0, v0, Ltw0/b;->E:Lcom/tencent/kuikly/core/base/aa;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/kuikly/core/views/v;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move-object v0, v3

    .line 120
    :goto_1
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->K1(Lcom/tencent/kuikly/core/layout/e;Lcom/tencent/kuikly/core/base/ViewContainer;)Lcom/tencent/kuikly/core/layout/e;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v2, Ltw0/b;->M:Ltw0/b$a;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/c;->b()F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/c;->c()F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {v2, v0, v4, p1}, Ltw0/b$a;->a(Lcom/tencent/kuikly/core/layout/e;FF)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    sget-object p1, Lcom/tencent/kuikly/core/base/event/EventName;->CLICK:Lcom/tencent/kuikly/core/base/event/EventName;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/EventName;->getValue()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v1, p1, v3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->y1(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
