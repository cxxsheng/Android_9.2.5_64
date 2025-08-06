.class public final Ls41/ai;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
        "Lj41/br;",
        ">;",
        "Lj41/br;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ls41/aq;


# direct methods
.method public constructor <init>(Ls41/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls41/ai;->m:Ls41/aq;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    .line 2
    .line 3
    check-cast p2, Lj41/br;

    .line 4
    .line 5
    iget-wide v0, p2, Lj41/br;->b:J

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_5

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    new-instance v0, Ls41/ah;

    .line 28
    .line 29
    iget-object v1, p0, Ls41/ai;->m:Ls41/aq;

    .line 30
    .line 31
    invoke-direct {v0, v1, p2}, Ls41/ah;-><init>(Ls41/aq;Lj41/br;)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lj51/cz;

    .line 35
    .line 36
    invoke-direct {p2}, Lj51/cz;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ls41/af;

    .line 44
    .line 45
    iget-object v1, p0, Ls41/ai;->m:Ls41/aq;

    .line 46
    .line 47
    invoke-direct {v0, v1, p2}, Ls41/af;-><init>(Ls41/aq;Lj41/br;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lj51/af;

    .line 51
    .line 52
    invoke-direct {p2}, Lj51/af;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v0, Ls41/ad;

    .line 60
    .line 61
    iget-object v1, p0, Ls41/ai;->m:Ls41/aq;

    .line 62
    .line 63
    invoke-direct {v0, v1, p2}, Ls41/ad;-><init>(Ls41/aq;Lj41/br;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lj51/ci;

    .line 67
    .line 68
    invoke-direct {p2}, Lj51/ci;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance v0, Ls41/x;

    .line 76
    .line 77
    iget-object v1, p0, Ls41/ai;->m:Ls41/aq;

    .line 78
    .line 79
    invoke-direct {v0, v1, p2}, Ls41/x;-><init>(Ls41/aq;Lj41/br;)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Lj51/gk;

    .line 83
    .line 84
    invoke-direct {p2}, Lj51/gk;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    new-instance v0, Ls41/v;

    .line 92
    .line 93
    iget-object v1, p0, Ls41/ai;->m:Ls41/aq;

    .line 94
    .line 95
    invoke-direct {v0, v1, p2}, Ls41/v;-><init>(Ls41/aq;Lj41/br;)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Lj51/n;

    .line 99
    .line 100
    invoke-direct {p2}, Lj51/n;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    new-instance v0, Ls41/z;

    .line 108
    .line 109
    iget-object v1, p0, Ls41/ai;->m:Ls41/aq;

    .line 110
    .line 111
    invoke-direct {v0, v1, p2}, Ls41/z;-><init>(Ls41/aq;Lj41/br;)V

    .line 112
    .line 113
    .line 114
    new-instance p2, Lj51/al;

    .line 115
    .line 116
    invoke-direct {p2}, Lj51/al;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    new-instance v0, Ls41/ab;

    .line 124
    .line 125
    iget-object v1, p0, Ls41/ai;->m:Ls41/aq;

    .line 126
    .line 127
    invoke-direct {v0, v1, p2}, Ls41/ab;-><init>(Ls41/aq;Lj41/br;)V

    .line 128
    .line 129
    .line 130
    new-instance p2, Lj51/bw;

    .line 131
    .line 132
    invoke-direct {p2}, Lj51/bw;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
