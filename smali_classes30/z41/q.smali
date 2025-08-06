.class public final Lz41/q;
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
.field public final synthetic m:Lz41/ad;


# direct methods
.method public constructor <init>(Lz41/ad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz41/q;->m:Lz41/ad;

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
    sget-object v0, Lz41/l;->m:Lz41/l;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lz41/n;

    .line 9
    .line 10
    iget-object v1, p0, Lz41/q;->m:Lz41/ad;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lz41/n;-><init>(Lz41/ad;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lw51/o;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lz41/q;->m:Lz41/ad;

    .line 19
    .line 20
    invoke-static {v0}, Lz41/ad;->U2(Lz41/ad;)Lz41/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lz41/a;->G3()Lm41/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lm41/f;->h:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v1, Lz41/ag;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lz41/ag;-><init>(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lz41/ag;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lz41/q;->m:Lz41/ad;

    .line 39
    .line 40
    invoke-static {v0}, Lz41/ad;->U2(Lz41/ad;)Lz41/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lz41/a;->G3()Lm41/f;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lm41/f;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lez v0, :cond_0

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    :goto_0
    if-eqz v0, :cond_1

    .line 60
    .line 61
    new-instance v0, Lz41/p;

    .line 62
    .line 63
    iget-object v1, p0, Lz41/q;->m:Lz41/ad;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Lz41/p;-><init>(Lz41/ad;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lz41/q;->m:Lz41/ad;

    .line 72
    .line 73
    invoke-static {v0}, Lz41/ad;->U2(Lz41/ad;)Lz41/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lz41/a;->G3()Lm41/f;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lm41/f;->i:Ljava/util/ArrayList;

    .line 82
    .line 83
    new-instance v1, Lz41/ag;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Lz41/ag;-><init>(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Lz41/ag;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
