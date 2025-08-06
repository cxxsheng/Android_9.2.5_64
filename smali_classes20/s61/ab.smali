.class public final Ls61/ab;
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
.field public final synthetic C:Lt61/e;

.field public final synthetic m:Ls61/f;


# direct methods
.method public constructor <init>(Ls61/f;Lt61/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls61/ab;->m:Ls61/f;

    .line 2
    .line 3
    iput-object p2, p0, Ls61/ab;->C:Lt61/e;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Ls61/s;->m:Ls61/s;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ls61/u;

    .line 9
    .line 10
    iget-object v1, p0, Ls61/ab;->C:Lt61/e;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ls61/u;-><init>(Lt61/e;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ls61/ab;->m:Ls61/f;

    .line 19
    .line 20
    iget-object v1, p0, Ls61/ab;->C:Lt61/e;

    .line 21
    .line 22
    iget-object v1, v1, Lt61/e;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1}, Ls61/f;->R2(Ls61/f;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ls61/bs;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ls61/bs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v0, Ls61/w;->m:Ls61/w;

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ls61/ab;->m:Ls61/f;

    .line 46
    .line 47
    iget-object v1, p0, Ls61/ab;->C:Lt61/e;

    .line 48
    .line 49
    iget-object v1, v1, Lt61/e;->d:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v1}, Ls61/f;->R2(Ls61/f;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ls61/bs;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ls61/bs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v0, Ls61/y;->m:Ls61/y;

    .line 68
    .line 69
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Ls61/ab;->m:Ls61/f;

    .line 73
    .line 74
    iget-object v1, p0, Ls61/ab;->C:Lt61/e;

    .line 75
    .line 76
    iget-object v1, v1, Lt61/e;->d:Ljava/util/ArrayList;

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v1}, Ls61/f;->R2(Ls61/f;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ls61/bs;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ls61/bs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    sget-object v0, Ls61/aa;->m:Ls61/aa;

    .line 95
    .line 96
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Ls61/ab;->m:Ls61/f;

    .line 100
    .line 101
    iget-object v1, p0, Ls61/ab;->C:Lt61/e;

    .line 102
    .line 103
    iget-object v1, v1, Lt61/e;->d:Ljava/util/ArrayList;

    .line 104
    .line 105
    const/4 v2, 0x3

    .line 106
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, v1}, Ls61/f;->R2(Ls61/f;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ls61/bs;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ls61/bs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
