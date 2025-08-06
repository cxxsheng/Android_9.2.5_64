.class public final Lw51/ac;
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
.field public final synthetic m:Lw51/ad;


# direct methods
.method public constructor <init>(Lw51/ad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw51/ac;->m:Lw51/ad;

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
    new-instance v0, Lw51/ab;

    .line 4
    .line 5
    iget-object v1, p0, Lw51/ac;->m:Lw51/ad;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lw51/ab;-><init>(Lw51/ad;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lw51/ac;->m:Lw51/ad;

    .line 14
    .line 15
    invoke-static {v0}, Lw51/ad;->R2(Lw51/ad;)Lw51/z;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lw51/z;->G3()Lp41/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lp41/a;->d:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lw51/ac;->m:Lw51/ad;

    .line 35
    .line 36
    invoke-static {v0}, Lw51/ad;->R2(Lw51/ad;)Lw51/z;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lw51/z;->G3()Lp41/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lw51/ag;

    .line 45
    .line 46
    invoke-direct {v2, v0, v1}, Lw51/ag;-><init>(Lw51/ad;Lp41/a;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lw51/ac;->m:Lw51/ad;

    .line 51
    .line 52
    invoke-static {v0}, Lw51/ad;->R2(Lw51/ad;)Lw51/z;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lw51/z;->G3()Lp41/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lw51/aq;

    .line 61
    .line 62
    invoke-direct {v2, v1, v0}, Lw51/aq;-><init>(Lp41/a;Lw51/ad;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lw51/ac;->m:Lw51/ad;

    .line 67
    .line 68
    invoke-static {v0}, Lw51/ad;->R2(Lw51/ad;)Lw51/z;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lw51/z;->G3()Lp41/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Lw51/av;

    .line 77
    .line 78
    invoke-direct {v2, v0}, Lw51/av;-><init>(Lp41/a;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v0, p0, Lw51/ac;->m:Lw51/ad;

    .line 83
    .line 84
    invoke-static {v0}, Lw51/ad;->R2(Lw51/ad;)Lw51/z;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lw51/z;->G3()Lp41/a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v2, Lw51/al;

    .line 93
    .line 94
    invoke-direct {v2, v0}, Lw51/al;-><init>(Lp41/a;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
