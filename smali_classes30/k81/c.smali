.class public final Lk81/c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lk81/k;",
        "Lk81/a<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lk81/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk81/a<",
            "Lk81/g;",
            "Lk81/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk81/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk81/a<",
            "Lk81/g;",
            "Lk81/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk81/c;->m:Lk81/a;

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
    .locals 10

    .line 1
    check-cast p1, Lk81/k;

    .line 2
    .line 3
    check-cast p2, Lk81/a;

    .line 4
    .line 5
    iget-object v0, p2, Lk81/a;->w:Lj81/c;

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Li81/b;

    .line 11
    .line 12
    iget-object v2, p0, Lk81/c;->m:Lk81/a;

    .line 13
    .line 14
    invoke-static {v2}, Lk81/a;->S2(Lk81/a;)Lk81/g;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v2, v2, Lk81/g;->z:Lk81/k;

    .line 19
    .line 20
    iget v2, v2, Lk81/k;->l:I

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-direct {v1, v2, v3, v4, v9}, Li81/b;-><init>(IJI)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Lk81/k;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lk81/k;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p1, Lk81/k;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p1, Lk81/k;->f:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p1, Lk81/k;->h:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    iget-object v7, p1, Lk81/k;->j:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 38
    .line 39
    iget-object v8, p1, Lk81/k;->k:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v8}, Lj81/c;->b(Li81/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p2, p2, Lk81/a;->w:Lj81/c;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 52
    .line 53
    new-instance v1, Lk81/j;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Lk81/j;-><init>(Lk81/k;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Li81/o;

    .line 62
    .line 63
    iget-object v1, p2, Lj81/c;->g:Li81/o;

    .line 64
    .line 65
    iget-object v2, v1, Li81/o;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, v1, Li81/o;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget v1, v1, Li81/o;->d:I

    .line 70
    .line 71
    invoke-direct {p1, v2, v0, v3, v1}, Li81/o;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;

    .line 75
    .line 76
    const-string/jumbo v2, "9.0.65"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;->a(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-ltz v1, :cond_1

    .line 84
    .line 85
    const/4 v9, 0x1

    .line 86
    :cond_1
    if-nez v9, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sget-object v1, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 90
    .line 91
    new-instance v4, Li81/k;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-direct {v4, p1, v2}, Li81/k;-><init>(Li81/o;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v5, 0x3

    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 101
    .line 102
    .line 103
    :goto_0
    sget-object p1, Li81/a;->a:Li81/a;

    .line 104
    .line 105
    iget-object p2, p2, Lj81/c;->g:Li81/o;

    .line 106
    .line 107
    iget-object v1, p2, Li81/o;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v2, p2, Li81/o;->c:Ljava/lang/String;

    .line 110
    .line 111
    iget p2, p2, Li81/o;->d:I

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Li81/a;->a()Li81/o;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iput-object v1, v3, Li81/o;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1}, Li81/a;->a()Li81/o;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v0, v1, Li81/o;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 127
    .line 128
    invoke-virtual {p1}, Li81/a;->a()Li81/o;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v2, v0, Li81/o;->c:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1}, Li81/a;->a()Li81/o;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput p2, p1, Li81/o;->d:I

    .line 139
    .line 140
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
