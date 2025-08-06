.class public final Ls61/cy;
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
.field public final synthetic C:Lt61/a;

.field public final synthetic m:Ls61/cc;


# direct methods
.method public constructor <init>(Ls61/cc;Lt61/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls61/cy;->m:Ls61/cc;

    .line 2
    .line 3
    iput-object p2, p0, Ls61/cy;->C:Lt61/a;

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
    sget-object v0, Ls61/cp;->m:Ls61/cp;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ls61/cr;->m:Ls61/cr;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ls61/cy;->m:Ls61/cc;

    .line 14
    .line 15
    iget-object v1, p0, Ls61/cy;->C:Lt61/a;

    .line 16
    .line 17
    invoke-interface {v1}, Lt61/a;->g()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1}, Ls61/cc;->R2(Ls61/cc;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ls61/ej;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ls61/ej;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v0, Ls61/ct;->m:Ls61/ct;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ls61/cy;->m:Ls61/cc;

    .line 43
    .line 44
    iget-object v1, p0, Ls61/cy;->C:Lt61/a;

    .line 45
    .line 46
    invoke-interface {v1}, Lt61/a;->g()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1}, Ls61/cc;->R2(Ls61/cc;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ls61/ej;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ls61/ej;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object v0, Ls61/cv;->m:Ls61/cv;

    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Ls61/cy;->m:Ls61/cc;

    .line 72
    .line 73
    iget-object v1, p0, Ls61/cy;->C:Lt61/a;

    .line 74
    .line 75
    invoke-interface {v1}, Lt61/a;->g()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0, v1}, Ls61/cc;->R2(Ls61/cc;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ls61/ej;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ls61/ej;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object v0, Ls61/cx;->m:Ls61/cx;

    .line 96
    .line 97
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Ls61/cy;->m:Ls61/cc;

    .line 101
    .line 102
    iget-object v1, p0, Ls61/cy;->C:Lt61/a;

    .line 103
    .line 104
    invoke-interface {v1}, Lt61/a;->g()Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v2, 0x3

    .line 109
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0, v1}, Ls61/cc;->R2(Ls61/cc;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ls61/ej;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ls61/ej;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
