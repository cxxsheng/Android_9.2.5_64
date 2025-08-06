.class public final Ljx0/be;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/at<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ljx0/bm;


# direct methods
.method public constructor <init>(Ljx0/bm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljx0/be;->m:Ljx0/bm;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 2
    .line 3
    new-instance v0, Ljx0/n;

    .line 4
    .line 5
    iget-object v1, p0, Ljx0/be;->m:Ljx0/bm;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljx0/n;-><init>(Ljx0/bm;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljx0/o;->m:Ljx0/o;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljx0/w;

    .line 19
    .line 20
    iget-object v1, p0, Ljx0/be;->m:Ljx0/bm;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljx0/w;-><init>(Ljx0/bm;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljx0/aa;

    .line 29
    .line 30
    iget-object v1, p0, Ljx0/be;->m:Ljx0/bm;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljx0/aa;-><init>(Ljx0/bm;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljx0/av;

    .line 39
    .line 40
    iget-object v1, p0, Ljx0/be;->m:Ljx0/bm;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljx0/av;-><init>(Ljx0/bm;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/af;->b(Lcom/tencent/kuikly/core/views/ScrollerView;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ljx0/ax;->m:Ljx0/ax;

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljx0/az;

    .line 54
    .line 55
    iget-object v1, p0, Ljx0/be;->m:Ljx0/bm;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljx0/az;-><init>(Ljx0/bm;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lox0/ey;

    .line 61
    .line 62
    invoke-direct {v1}, Lox0/ey;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljx0/ba;

    .line 69
    .line 70
    iget-object v1, p0, Ljx0/be;->m:Ljx0/bm;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljx0/ba;-><init>(Ljx0/bm;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljx0/bd;

    .line 76
    .line 77
    iget-object v2, p0, Ljx0/be;->m:Ljx0/bm;

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljx0/bd;-><init>(Ljx0/bm;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljx0/g;

    .line 86
    .line 87
    iget-object v1, p0, Ljx0/be;->m:Ljx0/bm;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljx0/g;-><init>(Ljx0/bm;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lpx0/bw;

    .line 93
    .line 94
    invoke-direct {v1}, Lpx0/bw;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Ljx0/be;->m:Ljx0/bm;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    const/high16 v0, 0x42da0000    # 109.0f

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    iget-object v0, p0, Ljx0/be;->m:Ljx0/bm;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->d()F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/high16 v1, 0x41f00000    # 30.0f

    .line 126
    .line 127
    cmpl-float v0, v0, v1

    .line 128
    .line 129
    if-lez v0, :cond_1

    .line 130
    .line 131
    const/high16 v0, 0x428a0000    # 69.0f

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    const/high16 v0, 0x42b20000    # 89.0f

    .line 135
    .line 136
    :goto_0
    new-instance v1, Ljx0/i;

    .line 137
    .line 138
    invoke-direct {v1, v0}, Ljx0/i;-><init>(F)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Ljx0/m;->m:Ljx0/m;

    .line 145
    .line 146
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
