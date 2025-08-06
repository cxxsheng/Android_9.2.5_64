.class public final Lcp0/t;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lcp0/g;


# direct methods
.method public constructor <init>(Lcp0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcp0/t;->m:Lcp0/g;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcp0/t;->m:Lcp0/g;

    .line 2
    .line 3
    sget-object v1, Lcp0/o;->IDLE_RECORDING:Lcp0/o;

    .line 4
    .line 5
    iget-object v2, v0, Lcp0/g;->l:Lep0/b;

    .line 6
    .line 7
    iget-object v2, v2, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v0, Lcp0/g;->o:Lkotlin/Lazy;

    .line 17
    .line 18
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    iget-object v1, v0, Lcp0/g;->f:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcp0/g;->g:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    const/16 v2, 0x3c

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcp0/g;->b:Ldp0/g;

    .line 43
    .line 44
    iget-object v1, v1, Ldp0/g;->g:Ldp0/b;

    .line 45
    .line 46
    iget-boolean v1, v1, Ldp0/b;->I:Z

    .line 47
    .line 48
    iput-boolean v1, v0, Lcp0/g;->k:Z

    .line 49
    .line 50
    iget-object v1, v0, Lcp0/g;->c:Lep0/b;

    .line 51
    .line 52
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    iget-object v1, v1, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcp0/g;->l:Lep0/b;

    .line 60
    .line 61
    sget-object v2, Lcp0/o;->START_RECORDING:Lcp0/o;

    .line 62
    .line 63
    iget-object v1, v1, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcp0/g;->a()Loq0/k;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget v1, Loq0/k;->d:I

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 78
    .line 79
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "timeout_millis"

    .line 83
    .line 84
    .line 85
    const v4, 0xea60

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const/4 v4, 0x1

    .line 96
    const-string/jumbo v5, "startRecord"

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lcp0/g;->b:Ldp0/g;

    .line 105
    .line 106
    iget-object v1, v1, Ldp0/g;->g:Ldp0/b;

    .line 107
    .line 108
    iget-object v1, v1, Ldp0/b;->z:Lbp0/o;

    .line 109
    .line 110
    iget-object v1, v1, Lbp0/o;->t:Lbp0/j;

    .line 111
    .line 112
    invoke-virtual {v1}, Lbp0/j;->c()V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lcp0/g;->b:Ldp0/g;

    .line 116
    .line 117
    iget-object v1, v1, Ldp0/g;->g:Ldp0/b;

    .line 118
    .line 119
    invoke-virtual {v1}, Ldp0/b;->D()V

    .line 120
    .line 121
    .line 122
    :goto_0
    new-instance v1, Lcp0/j;

    .line 123
    .line 124
    invoke-direct {v1, v0}, Lcp0/j;-><init>(Lcp0/g;)V

    .line 125
    .line 126
    .line 127
    const/16 v2, 0x3e8

    .line 128
    .line 129
    invoke-static {v2, v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->c(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v0, Lcp0/g;->n:Ljava/lang/String;

    .line 134
    .line 135
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v0
.end method
