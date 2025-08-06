.class public final Llv0/be;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
        "Ld45/b;",
        ">;",
        "Ld45/b;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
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
    iput-object p1, p0, Llv0/be;->m:Llv0/a;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    .line 2
    .line 3
    check-cast p2, Ld45/b;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    iget p4, p2, Ld45/b;->e:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p4, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p4, v0, :cond_1

    .line 23
    .line 24
    const/4 p3, 0x3

    .line 25
    if-eq p4, p3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    new-instance p3, Llv0/bd;

    .line 30
    .line 31
    iget-object p4, p0, Llv0/be;->m:Llv0/a;

    .line 32
    .line 33
    invoke-direct {p3, p4, p2}, Llv0/bd;-><init>(Llv0/a;Ld45/b;)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lnv0/dp;

    .line 37
    .line 38
    invoke-direct {p2}, Lnv0/dp;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2, p3}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    new-instance p2, Llv0/ak;

    .line 47
    .line 48
    iget-object p4, p0, Llv0/be;->m:Llv0/a;

    .line 49
    .line 50
    invoke-direct {p2, p4, p3}, Llv0/ak;-><init>(Llv0/a;I)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Lnv0/ex;

    .line 54
    .line 55
    invoke-direct {p3}, Lnv0/ex;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p3, p2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    iget-object p2, p2, Ld45/b;->f:Ld45/d;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    iget-object p3, p2, Ld45/d;->d:Li35/g;

    .line 67
    .line 68
    if-eqz p3, :cond_3

    .line 69
    .line 70
    iget p3, p3, Li35/g;->f:I

    .line 71
    .line 72
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 p3, 0x0

    .line 78
    :goto_0
    if-nez p3, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    const/16 v0, 0x33

    .line 86
    .line 87
    if-ne p4, v0, :cond_5

    .line 88
    .line 89
    new-instance p3, Llv0/ap;

    .line 90
    .line 91
    iget-object p4, p0, Llv0/be;->m:Llv0/a;

    .line 92
    .line 93
    invoke-direct {p3, p2, p4}, Llv0/ap;-><init>(Ld45/d;Llv0/a;)V

    .line 94
    .line 95
    .line 96
    new-instance p2, Lnv0/ar;

    .line 97
    .line 98
    invoke-direct {p2}, Lnv0/ar;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2, p3}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    :goto_1
    if-nez p3, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    const/16 v0, 0x34

    .line 113
    .line 114
    if-ne p4, v0, :cond_7

    .line 115
    .line 116
    new-instance p3, Llv0/au;

    .line 117
    .line 118
    iget-object p4, p0, Llv0/be;->m:Llv0/a;

    .line 119
    .line 120
    invoke-direct {p3, p2, p4}, Llv0/au;-><init>(Ld45/d;Llv0/a;)V

    .line 121
    .line 122
    .line 123
    new-instance p2, Lnv0/bw;

    .line 124
    .line 125
    invoke-direct {p2}, Lnv0/bw;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2, p3}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    :goto_2
    if-nez p3, :cond_8

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    const/16 p4, 0x3e

    .line 140
    .line 141
    if-ne p3, p4, :cond_9

    .line 142
    .line 143
    new-instance p3, Llv0/az;

    .line 144
    .line 145
    iget-object p4, p0, Llv0/be;->m:Llv0/a;

    .line 146
    .line 147
    invoke-direct {p3, p2, p4}, Llv0/az;-><init>(Ld45/d;Llv0/a;)V

    .line 148
    .line 149
    .line 150
    new-instance p2, Lnv0/fz;

    .line 151
    .line 152
    invoke-direct {p2}, Lnv0/fz;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2, p3}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method
