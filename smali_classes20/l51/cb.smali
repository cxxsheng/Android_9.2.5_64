.class public final Ll51/cb;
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
.field public final synthetic m:Ll51/cd;


# direct methods
.method public constructor <init>(Ll51/cd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/cb;->m:Ll51/cd;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Ll51/br;->m:Ll51/br;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ll51/bt;

    .line 9
    .line 10
    iget-object v1, p0, Ll51/cb;->m:Ll51/cd;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ll51/bt;-><init>(Ll51/cd;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lw51/o;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ll51/cb;->m:Ll51/cd;

    .line 19
    .line 20
    invoke-static {v0}, Ll51/cd;->c3(Ll51/cd;)Ll51/az;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lo41/f;

    .line 29
    .line 30
    iget-object v0, v0, Lo41/f;->l:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    xor-int/2addr v0, v1

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    new-instance v0, Ll51/bv;

    .line 41
    .line 42
    iget-object v2, p0, Ll51/cb;->m:Ll51/cd;

    .line 43
    .line 44
    invoke-direct {v0, v2}, Ll51/bv;-><init>(Ll51/cd;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lw51/bh;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Ll51/cb;->m:Ll51/cd;

    .line 51
    .line 52
    invoke-static {v0}, Ll51/cd;->c3(Ll51/cd;)Ll51/az;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lo41/f;

    .line 61
    .line 62
    iget-object v0, v0, Lo41/f;->n:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_1

    .line 69
    .line 70
    move v0, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v0, 0x0

    .line 73
    :goto_0
    if-eqz v0, :cond_2

    .line 74
    .line 75
    new-instance v0, Ll51/bx;

    .line 76
    .line 77
    iget-object v2, p0, Ll51/cb;->m:Ll51/cd;

    .line 78
    .line 79
    invoke-direct {v0, v2}, Ll51/bx;-><init>(Ll51/cd;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Ll51/cb;->m:Ll51/cd;

    .line 86
    .line 87
    invoke-static {v0}, Ll51/cd;->c3(Ll51/cd;)Ll51/az;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lo41/f;

    .line 96
    .line 97
    iget-object v0, v0, Lo41/f;->m:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    xor-int/2addr v0, v1

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    new-instance v0, Ll51/ca;

    .line 107
    .line 108
    iget-object v1, p0, Ll51/cb;->m:Ll51/cd;

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ll51/ca;-><init>(Ll51/cd;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v0}, Lw51/bh;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
