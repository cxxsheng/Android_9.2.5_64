.class public final Lew0/q;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lew0/be;

.field public final synthetic D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lew0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/tencent/kuikly/core/views/compose/d;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/views/compose/d;Lew0/be;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/views/compose/d;",
            "Lew0/be;",
            "Ljava/util/List<",
            "Lew0/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lew0/q;->m:Lcom/tencent/kuikly/core/views/compose/d;

    .line 2
    .line 3
    iput-object p2, p0, Lew0/q;->C:Lew0/be;

    .line 4
    .line 5
    iput-object p3, p0, Lew0/q;->D:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const-string/jumbo v0, "index"

    .line 14
    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    invoke-virtual {p1, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lew0/q;->m:Lcom/tencent/kuikly/core/views/compose/d;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/event/b;->b1()Lcom/tencent/kuikly/core/base/AbstractBaseView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v2, v0, Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    .line 33
    .line 34
    :cond_2
    if-eqz v1, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lew0/q;->C:Lew0/be;

    .line 37
    .line 38
    iget-object v2, p0, Lew0/q;->D:Ljava/util/List;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-ne p1, v3, :cond_3

    .line 42
    .line 43
    iput-boolean v3, v0, Lew0/be;->y:Z

    .line 44
    .line 45
    invoke-static {}, Ldu0/i;->c()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string/jumbo v5, "dt_eid"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "em_nearby_dynamic"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "dt_imp"

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v4}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;

    .line 69
    .line 70
    const/16 v5, 0x708

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->R3(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/compose/SliderPageView;->j3()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/compose/SliderPageView;->i3()V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sub-int/2addr v2, v3

    .line 86
    const/4 v3, 0x2

    .line 87
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-lt p1, v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/compose/SliderPageView;->j3()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance p1, Lew0/bf;

    .line 100
    .line 101
    invoke-direct {p1, v0}, Lew0/bf;-><init>(Lew0/be;)V

    .line 102
    .line 103
    .line 104
    const/16 v1, 0x6a4

    .line 105
    .line 106
    invoke-static {v1, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, v0, Lew0/be;->z:Ljava/lang/String;

    .line 111
    .line 112
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method
