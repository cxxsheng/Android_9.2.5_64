.class public final Ll51/cc;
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
    iput-object p1, p0, Ll51/cc;->m:Ll51/cd;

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
    sget-object v0, Ll51/bq;->m:Ll51/bq;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll51/cc;->m:Ll51/cd;

    .line 9
    .line 10
    invoke-static {v0}, Ll51/cd;->b3(Ll51/cd;)Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast v0, Ll51/bd;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ll51/bd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v0, Ll51/cb;

    .line 22
    .line 23
    iget-object v1, p0, Ll51/cc;->m:Ll51/cd;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ll51/cb;-><init>(Ll51/cd;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ll51/cc;->m:Ll51/cd;

    .line 32
    .line 33
    invoke-static {v0}, Ll51/cd;->c3(Ll51/cd;)Ll51/az;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lo41/f;

    .line 42
    .line 43
    iget-object v0, v0, Lo41/f;->o:Lo41/e;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Ll51/cc;->m:Ll51/cd;

    .line 48
    .line 49
    iget v2, v0, Lo41/e;->f:I

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    if-eq v2, v3, :cond_2

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    if-ne v2, v3, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v2, Ll51/bn;

    .line 62
    .line 63
    invoke-direct {v2, v0, v1}, Ll51/bn;-><init>(Lo41/e;Ll51/cd;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ll51/bn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v2, Ll51/cr;

    .line 74
    .line 75
    invoke-direct {v2, v0, v1}, Ll51/cr;-><init>(Lo41/e;Ll51/cd;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ll51/cr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
