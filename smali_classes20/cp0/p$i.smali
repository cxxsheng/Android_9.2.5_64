.class public final Lcp0/p$i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcp0/p;->d(Ldp0/g;Lcp0/g;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/i;",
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
    iput-object p1, p0, Lcp0/p$i;->m:Lcp0/g;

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/i;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/i;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "move"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcp0/p$i;->m:Lcp0/g;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcp0/g;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcp0/p$i;->m:Lcp0/g;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/i;->d()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/i;->e()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v2, v0, Lcp0/g;->i:Lgq3/e;

    .line 35
    .line 36
    iget-object v3, v0, Lcp0/g;->h:Lgq3/e;

    .line 37
    .line 38
    invoke-virtual {v2}, Lgq3/e;->c()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v3}, Lgq3/e;->c()F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    sub-float/2addr v4, v5

    .line 47
    const/4 v5, 0x2

    .line 48
    int-to-float v5, v5

    .line 49
    div-float/2addr v4, v5

    .line 50
    invoke-virtual {v2}, Lgq3/e;->b()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v3}, Lgq3/e;->b()F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    sub-float/2addr v2, v5

    .line 59
    cmpl-float v4, v1, v4

    .line 60
    .line 61
    if-ltz v4, :cond_0

    .line 62
    .line 63
    invoke-virtual {v3}, Lgq3/e;->c()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    cmpg-float v1, v1, v4

    .line 68
    .line 69
    if-gtz v1, :cond_0

    .line 70
    .line 71
    cmpl-float v1, p1, v2

    .line 72
    .line 73
    if-ltz v1, :cond_0

    .line 74
    .line 75
    invoke-virtual {v3}, Lgq3/e;->b()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    cmpg-float p1, p1, v1

    .line 80
    .line 81
    if-gtz p1, :cond_0

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 p1, 0x0

    .line 86
    :goto_0
    iget-object v0, v0, Lcp0/g;->d:Lep0/b;

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v0, v0, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 93
    .line 94
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const-string/jumbo p1, "end"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    iget-object p1, p0, Lcp0/p$i;->m:Lcp0/g;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcp0/g;->c()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    iget-object p1, p0, Lcp0/p$i;->m:Lcp0/g;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcp0/g;->b()V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
