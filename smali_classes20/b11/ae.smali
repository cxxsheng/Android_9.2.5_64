.class public final Lb11/ae;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lh11/l;


# direct methods
.method public constructor <init>(Lh11/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb11/ae;->m:Lh11/l;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lb11/t;->m:Lb11/t;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb11/ae;->m:Lh11/l;

    .line 9
    .line 10
    iget-object v0, v0, Lh11/l;->o:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lf11/bu;

    .line 17
    .line 18
    iget-object v1, p0, Lb11/ae;->m:Lh11/l;

    .line 19
    .line 20
    sget-object v2, Lb11/u;->m:Lb11/u;

    .line 21
    .line 22
    const-string/jumbo v3, "\u6027\u522b\uff08\u5355\u9009\uff09"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v1, v3, v2}, Lf11/ae;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lf11/bu;Lh11/l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lb11/ae;->m:Lh11/l;

    .line 29
    .line 30
    iget-object v0, v0, Lh11/l;->p:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lf11/bu;

    .line 37
    .line 38
    iget-object v1, p0, Lb11/ae;->m:Lh11/l;

    .line 39
    .line 40
    sget-object v2, Lb11/v;->m:Lb11/v;

    .line 41
    .line 42
    const-string/jumbo v3, "\u5e74\u9f84\uff08\u591a\u9009\uff09"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, v1, v3, v2}, Lf11/ae;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lf11/bu;Lh11/l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lb11/ae;->m:Lh11/l;

    .line 49
    .line 50
    iget-object v0, v0, Lh11/l;->q:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lf11/bu;

    .line 57
    .line 58
    iget-object v1, p0, Lb11/ae;->m:Lh11/l;

    .line 59
    .line 60
    sget-object v2, Lb11/w;->m:Lb11/w;

    .line 61
    .line 62
    const-string/jumbo v3, "\u5730\u57df\uff08\u591a\u9009\uff09"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0, v1, v3, v2}, Lf11/ae;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lf11/bu;Lh11/l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lb11/ae;->m:Lh11/l;

    .line 69
    .line 70
    iget-object v0, v0, Lh11/l;->r:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lf11/bu;

    .line 77
    .line 78
    iget-object v1, p0, Lb11/ae;->m:Lh11/l;

    .line 79
    .line 80
    sget-object v2, Lb11/x;->m:Lb11/x;

    .line 81
    .line 82
    const-string/jumbo v3, "\u5174\u8da3\uff08\u591a\u9009\uff09"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0, v1, v3, v2}, Lf11/ae;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lf11/bu;Lh11/l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lb11/ae;->m:Lh11/l;

    .line 89
    .line 90
    iget-object v0, v0, Lh11/l;->s:Lkotlin/Lazy;

    .line 91
    .line 92
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lf11/bu;

    .line 97
    .line 98
    iget-object v1, p0, Lb11/ae;->m:Lh11/l;

    .line 99
    .line 100
    sget-object v2, Lb11/y;->m:Lb11/y;

    .line 101
    .line 102
    const-string/jumbo v3, "\u4eba\u7fa4\u753b\u50cf\uff08\u591a\u9009\uff09"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0, v1, v3, v2}, Lf11/ae;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lf11/bu;Lh11/l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lb11/ae;->m:Lh11/l;

    .line 109
    .line 110
    sget-object v1, Lb11/z;->m:Lb11/z;

    .line 111
    .line 112
    new-instance v2, Lf11/bq;

    .line 113
    .line 114
    invoke-direct {v2, v0}, Lf11/bq;-><init>(Lh11/l;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v2, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lb11/aa;

    .line 121
    .line 122
    iget-object v1, p0, Lb11/ae;->m:Lh11/l;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Lb11/aa;-><init>(Lh11/l;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lb11/ad;->m:Lb11/ad;

    .line 128
    .line 129
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
