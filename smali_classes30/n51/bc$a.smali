.class public final Ln51/bc$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln51/bc;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ln51/bc;

.field public final synthetic D:Lo41/s;

.field public final synthetic m:Lj41/ac;


# direct methods
.method public constructor <init>(Lj41/ac;Ln51/bc;Lo41/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln51/bc$a;->m:Lj41/ac;

    .line 2
    .line 3
    iput-object p2, p0, Ln51/bc$a;->C:Ln51/bc;

    .line 4
    .line 5
    iput-object p3, p0, Ln51/bc$a;->D:Lo41/s;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Ln51/aj;

    .line 4
    .line 5
    iget-object v1, p0, Ln51/bc$a;->D:Lo41/s;

    .line 6
    .line 7
    iget-object v2, p0, Ln51/bc$a;->C:Ln51/bc;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ln51/aj;-><init>(Lo41/s;Ln51/bc;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ln51/bc$a;->m:Lj41/ac;

    .line 16
    .line 17
    iget-object v0, v0, Lj41/ac;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    xor-int/2addr v0, v1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ln51/al;

    .line 28
    .line 29
    iget-object v2, p0, Ln51/bc$a;->m:Lj41/ac;

    .line 30
    .line 31
    iget-object v3, p0, Ln51/bc$a;->C:Ln51/bc;

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Ln51/al;-><init>(Lj41/ac;Ln51/bc;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Ln51/an;->m:Ln51/an;

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Ln51/bc$a;->C:Ln51/bc;

    .line 46
    .line 47
    invoke-static {v0}, Ln51/bc;->R2(Ln51/bc;)Ln51/ah;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ln51/ah;->G3()Lo41/p;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v0, v0, Lo41/p;->a:I

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    if-ne v0, v2, :cond_1

    .line 59
    .line 60
    sget-object v0, Ln51/ar;->m:Ln51/ar;

    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Ln51/bc$a;->C:Ln51/bc;

    .line 66
    .line 67
    invoke-static {v0}, Ln51/bc;->R2(Ln51/bc;)Ln51/ah;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-boolean v0, v0, Ln51/ah;->C:Z

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Ln51/bc$a;->C:Ln51/bc;

    .line 76
    .line 77
    invoke-static {v0}, Ln51/bc;->R2(Ln51/bc;)Ln51/ah;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v0, v0, Ln51/ah;->B:I

    .line 82
    .line 83
    if-lez v0, :cond_2

    .line 84
    .line 85
    new-instance v0, Ln51/av;

    .line 86
    .line 87
    iget-object v2, p0, Ln51/bc$a;->C:Ln51/bc;

    .line 88
    .line 89
    invoke-direct {v0, v2}, Ln51/av;-><init>(Ln51/bc;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v0, p0, Ln51/bc$a;->C:Ln51/bc;

    .line 96
    .line 97
    invoke-static {v0}, Ln51/bc;->R2(Ln51/bc;)Ln51/ah;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-boolean v0, v0, Ln51/ah;->E:Z

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Ln51/bc$a;->C:Ln51/bc;

    .line 106
    .line 107
    invoke-static {v0}, Ln51/bc;->R2(Ln51/bc;)Ln51/ah;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ln51/ah;->G3()Lo41/p;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget v0, v0, Lo41/p;->a:I

    .line 116
    .line 117
    if-ne v0, v1, :cond_3

    .line 118
    .line 119
    sget-object v0, Ln51/az;->m:Ln51/az;

    .line 120
    .line 121
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v0, p0, Ln51/bc$a;->m:Lj41/ac;

    .line 125
    .line 126
    iget-object v0, v0, Lj41/ac;->b:Lj41/w;

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    new-instance v1, Ln51/bb;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Ln51/bb;-><init>(Lj41/w;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
