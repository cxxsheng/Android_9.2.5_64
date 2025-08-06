.class public final Lh11/o;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lf11/bu;",
        "Lf11/a;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lf11/bu;

.field public final synthetic m:Lh11/l;


# direct methods
.method public constructor <init>(Lh11/l;Lf11/bu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh11/o;->m:Lh11/l;

    .line 2
    .line 3
    iput-object p2, p0, Lh11/o;->C:Lf11/bu;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lf11/bu;

    .line 2
    .line 3
    check-cast p2, Lf11/a;

    .line 4
    .line 5
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-virtual {p2}, Lf11/a;->b()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lh11/o;->m:Lh11/l;

    .line 14
    .line 15
    new-instance v0, Lh11/n;

    .line 16
    .line 17
    iget-object v1, p0, Lh11/o;->C:Lf11/bu;

    .line 18
    .line 19
    invoke-direct {v0, p3, v1, p2, p1}, Lh11/n;-><init>(Lkotlin/jvm/functions/Function1;Lf11/bu;Lf11/a;Lh11/l;)V

    .line 20
    .line 21
    .line 22
    sget-object p2, Lh11/l;->u:[Lkotlin/reflect/KProperty;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object p2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "mqqapi://kuikly/open?target=52&page_name=qplus_receiver_city_page&modal_mode=1&src_type=internal&version=1&bundle_name=new_qecommerce"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 38
    .line 39
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 43
    .line 44
    invoke-direct {p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object p3, p1, Lh11/l;->d:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ll11/q;

    .line 64
    .line 65
    invoke-virtual {v5}, Ll11/q;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {p2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    const-string/jumbo p3, "selectedCityJSONArray"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, p3, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 79
    .line 80
    .line 81
    new-instance v5, Lh11/y;

    .line 82
    .line 83
    invoke-direct {v5, v0, p1}, Lh11/y;-><init>(Lkotlin/jvm/functions/Function1;Lh11/l;)V

    .line 84
    .line 85
    .line 86
    const/4 v6, 0x2

    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-static/range {v1 .. v7}, Lyq0/a;->g(Lcom/tencent/kuikly/core/pager/b;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget-object p1, p0, Lh11/o;->m:Lh11/l;

    .line 93
    .line 94
    iget-object p1, p1, Lh11/l;->d:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lh11/o;->m:Lh11/l;

    .line 100
    .line 101
    iget-object p1, p1, Lh11/l;->e:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lh11/o;->C:Lf11/bu;

    .line 107
    .line 108
    const-string/jumbo p2, ""

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lf11/bu;->d(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
