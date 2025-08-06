.class public final Lcp0/p$k;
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
        "Lcom/tencent/ntcompose/foundation/event/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcp0/g;

.field public final synthetic m:Ldp0/g;


# direct methods
.method public constructor <init>(Ldp0/g;Lcp0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcp0/p$k;->m:Ldp0/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcp0/p$k;->C:Lcp0/g;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/event/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/event/a;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcp0/p$k;->m:Ldp0/g;

    .line 10
    .line 11
    iget-object v0, v0, Ldp0/g;->g:Ldp0/b;

    .line 12
    .line 13
    iget-object v0, v0, Ldp0/b;->w:Ldp0/an;

    .line 14
    .line 15
    iget-object v0, v0, Ldp0/an;->j:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 36
    .line 37
    const-string/jumbo v2, "\u601d\u8003\u4e2d\uff0c\u8bf7\u7a0d\u540e\u6216\u70b9\u51fb\u505c\u6b62\u56de\u7b54"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x4

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->N(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->k1()V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcp0/t;

    .line 57
    .line 58
    iget-object v1, p0, Lcp0/p$k;->C:Lcp0/g;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lcp0/t;-><init>(Lcp0/g;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/kuikly/core/timer/TimerKt;->h(ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/event/a;->a()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x2

    .line 74
    if-ne v0, v1, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcp0/p$k;->C:Lcp0/g;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcp0/g;->c()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcp0/p$k;->C:Lcp0/g;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcp0/g;->b()V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/event/a;->a()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/4 v0, 0x3

    .line 94
    if-ne p1, v0, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcp0/p$k;->C:Lcp0/g;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcp0/g;->c()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    iget-object p1, p0, Lcp0/p$k;->C:Lcp0/g;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcp0/g;->b()V

    .line 107
    .line 108
    .line 109
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method
