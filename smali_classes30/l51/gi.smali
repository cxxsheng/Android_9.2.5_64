.class public final Ll51/gi;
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
    iput-object p1, p0, Ll51/gi;->m:Ll51/fn;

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
    sget-object v0, Ll51/fv;->m:Ll51/fv;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ll51/gb;

    .line 9
    .line 10
    iget-object v1, p0, Ll51/gi;->m:Ll51/fn;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ll51/gb;-><init>(Ll51/fn;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ll51/gi;->m:Ll51/fn;

    .line 19
    .line 20
    invoke-static {v0}, Ll51/fn;->d3(Ll51/fn;)Ll51/fb;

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
    check-cast v0, Lo41/k;

    .line 29
    .line 30
    iget-object v0, v0, Lo41/k;->m:Lo41/j;

    .line 31
    .line 32
    iget-object v1, p0, Ll51/gi;->m:Ll51/fn;

    .line 33
    .line 34
    invoke-static {v1}, Ll51/fn;->d3(Ll51/fn;)Ll51/fb;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ll51/aq;->G3()Lo41/c;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lo41/k;

    .line 43
    .line 44
    iget-object v1, v1, Lo41/k;->n:Lo41/e;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Ll51/gi;->m:Ll51/fn;

    .line 49
    .line 50
    invoke-virtual {v1}, Ll51/ay;->Z2()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, v0, Lo41/b;->a:Lo41/s;

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lo41/s;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 59
    .line 60
    .line 61
    :cond_0
    new-instance v2, Ll51/gd;

    .line 62
    .line 63
    invoke-direct {v2, v0, v1}, Ll51/gd;-><init>(Lo41/j;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lv51/bh;

    .line 67
    .line 68
    invoke-direct {v0}, Lv51/bh;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0, v2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    if-eqz v1, :cond_2

    .line 76
    .line 77
    new-instance v0, Ll51/gh;

    .line 78
    .line 79
    iget-object v2, p0, Ll51/gi;->m:Ll51/fn;

    .line 80
    .line 81
    invoke-direct {v0, v1, v2}, Ll51/gh;-><init>(Lo41/e;Ll51/fn;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Lv51/t;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
