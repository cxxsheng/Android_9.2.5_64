.class public final Ll51/gr;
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
    iput-object p1, p0, Ll51/gr;->m:Ll51/fn;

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
    sget-object v0, Ll51/fo;->m:Ll51/fo;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll51/gr;->m:Ll51/fn;

    .line 9
    .line 10
    invoke-static {v0}, Ll51/fn;->d3(Ll51/fn;)Ll51/fb;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lo41/k;

    .line 19
    .line 20
    iget-object v0, v0, Lo41/k;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v2

    .line 33
    :goto_0
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Ll51/fu;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ll51/fu;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance v0, Ll51/gi;

    .line 44
    .line 45
    iget-object v1, p0, Ll51/gr;->m:Ll51/fn;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ll51/gi;-><init>(Ll51/fn;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Ll51/gr;->m:Ll51/fn;

    .line 54
    .line 55
    invoke-static {v0}, Ll51/fn;->d3(Ll51/fn;)Ll51/fb;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lo41/k;

    .line 64
    .line 65
    iget-object v0, v0, Lo41/k;->i:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    xor-int/2addr v0, v3

    .line 72
    iget-object v1, p0, Ll51/gr;->m:Ll51/fn;

    .line 73
    .line 74
    invoke-static {v1}, Ll51/fn;->d3(Ll51/fn;)Ll51/fb;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ll51/aq;->G3()Lo41/c;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lo41/k;

    .line 83
    .line 84
    iget-object v1, v1, Lo41/k;->j:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-lez v1, :cond_2

    .line 91
    .line 92
    move v2, v3

    .line 93
    :cond_2
    if-nez v0, :cond_3

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    :cond_3
    new-instance v1, Ll51/gq;

    .line 98
    .line 99
    iget-object v3, p0, Ll51/gr;->m:Ll51/fn;

    .line 100
    .line 101
    invoke-direct {v1, v0, v2, v3}, Ll51/gq;-><init>(ZZLl51/fn;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
