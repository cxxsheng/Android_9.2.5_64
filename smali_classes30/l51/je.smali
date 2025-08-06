.class public final Ll51/je;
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
.field public final synthetic m:Ll51/jg;


# direct methods
.method public constructor <init>(Ll51/jg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/je;->m:Ll51/jg;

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
    sget-object v0, Ll51/jd;->m:Ll51/jd;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll51/je;->m:Ll51/jg;

    .line 9
    .line 10
    invoke-static {v0}, Ll51/jg;->b3(Ll51/jg;)Ll51/ih;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ll51/aq;->G3()Lo41/c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lo41/d;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lm51/a;->a(Ll51/ay;Lo41/d;)Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/high16 v1, 0x42400000    # 48.0f

    .line 40
    .line 41
    sub-float/2addr v0, v1

    .line 42
    iget-object v1, p0, Ll51/je;->m:Ll51/jg;

    .line 43
    .line 44
    invoke-static {v1}, Ll51/jg;->b3(Ll51/jg;)Ll51/ih;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ll51/aq;->G3()Lo41/c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lo41/l;

    .line 53
    .line 54
    iget v1, v1, Lo41/l;->g:I

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    if-ne v1, v2, :cond_0

    .line 58
    .line 59
    iget-object v1, p0, Ll51/je;->m:Ll51/jg;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v2, Ll51/ja;

    .line 65
    .line 66
    invoke-direct {v2, v0, v1}, Ll51/ja;-><init>(FLl51/jg;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ll51/ja;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v1, p0, Ll51/je;->m:Ll51/jg;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v2, Ll51/jx;

    .line 79
    .line 80
    invoke-direct {v2, v0, v1}, Ll51/jx;-><init>(FLl51/jg;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ll51/jx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
