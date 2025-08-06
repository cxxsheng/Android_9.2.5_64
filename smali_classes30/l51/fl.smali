.class public final Ll51/fl;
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
.field public final synthetic m:Ll51/fn;


# direct methods
.method public constructor <init>(Ll51/fn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/fl;->m:Ll51/fn;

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
    iget-object v0, p0, Ll51/fl;->m:Ll51/fn;

    .line 4
    .line 5
    invoke-static {v0}, Ll51/fn;->d3(Ll51/fn;)Ll51/fb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo41/k;

    .line 14
    .line 15
    iget-object v0, v0, Lo41/c;->b:Lo41/r;

    .line 16
    .line 17
    iget-boolean v0, v0, Lo41/r;->d:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Ll51/fe;->m:Ll51/fe;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Ll51/fl;->m:Ll51/fn;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v1, Ll51/gs;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ll51/gs;-><init>(Ll51/fn;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ll51/gs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ll51/fl;->m:Ll51/fn;

    .line 40
    .line 41
    invoke-static {v0}, Ll51/fn;->d3(Ll51/fn;)Ll51/fb;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lo41/k;

    .line 50
    .line 51
    iget-object v0, v0, Lo41/k;->k:Lj41/ai;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, v0, Lj41/ai;->a:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    :cond_1
    const-string/jumbo v0, ""

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x1

    .line 67
    if-lez v1, :cond_3

    .line 68
    .line 69
    move v1, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-eqz v1, :cond_4

    .line 73
    .line 74
    new-instance v1, Ll51/fk;

    .line 75
    .line 76
    iget-object v3, p0, Ll51/fl;->m:Ll51/fn;

    .line 77
    .line 78
    invoke-direct {v1, v3, v0}, Ll51/fk;-><init>(Ll51/fn;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v0, p0, Ll51/fl;->m:Ll51/fn;

    .line 85
    .line 86
    invoke-static {v0}, Ll51/fn;->d3(Ll51/fn;)Ll51/fb;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lo41/k;

    .line 95
    .line 96
    iget-object v0, v0, Lo41/k;->l:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    xor-int/2addr v0, v2

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object v0, p0, Ll51/fl;->m:Ll51/fn;

    .line 106
    .line 107
    invoke-static {v0}, Ll51/fn;->c3(Ll51/fn;)Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
