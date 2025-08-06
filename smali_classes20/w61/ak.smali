.class public final Lw61/ak;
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
.field public final synthetic m:Lw61/an;


# direct methods
.method public constructor <init>(Lw61/an;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw61/ak;->m:Lw61/an;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lw61/m;->m:Lw61/m;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw61/ak;->m:Lw61/an;

    .line 9
    .line 10
    iget-object v0, v0, Lw61/an;->u:Lw61/aq;

    .line 11
    .line 12
    invoke-virtual {v0}, Lw61/aq;->G3()Lw61/mz;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v0, v0, Lw61/mz;->a:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lw61/s;

    .line 21
    .line 22
    iget-object v1, p0, Lw61/ak;->m:Lw61/an;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lw61/s;-><init>(Lw61/an;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/compose/c;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lw61/ak;->m:Lw61/an;

    .line 31
    .line 32
    iget-object v0, v0, Lw61/an;->u:Lw61/aq;

    .line 33
    .line 34
    invoke-virtual {v0}, Lw61/aq;->G3()Lw61/mz;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-boolean v0, v0, Lw61/mz;->b:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lw61/x;

    .line 43
    .line 44
    iget-object v1, p0, Lw61/ak;->m:Lw61/an;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lw61/x;-><init>(Lw61/an;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/compose/c;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lw61/ak;->m:Lw61/an;

    .line 53
    .line 54
    iget-object v0, v0, Lw61/an;->u:Lw61/aq;

    .line 55
    .line 56
    invoke-virtual {v0}, Lw61/aq;->G3()Lw61/mz;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-boolean v0, v0, Lw61/mz;->c:Z

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    new-instance v0, Lw61/ad;

    .line 65
    .line 66
    iget-object v1, p0, Lw61/ak;->m:Lw61/an;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lw61/ad;-><init>(Lw61/an;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/compose/c;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v0, p0, Lw61/ak;->m:Lw61/an;

    .line 75
    .line 76
    iget-object v0, v0, Lw61/an;->u:Lw61/aq;

    .line 77
    .line 78
    invoke-virtual {v0}, Lw61/aq;->G3()Lw61/mz;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-boolean v0, v0, Lw61/mz;->d:Z

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    new-instance v0, Lw61/aj;

    .line 87
    .line 88
    iget-object v1, p0, Lw61/ak;->m:Lw61/an;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Lw61/aj;-><init>(Lw61/an;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/compose/c;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
