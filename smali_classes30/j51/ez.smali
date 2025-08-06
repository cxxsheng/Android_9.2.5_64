.class public final Lj51/ez;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/ConditionView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj51/cz;

.field public final synthetic D:I

.field public final synthetic m:Lj41/l;


# direct methods
.method public constructor <init>(Lj41/l;Lj51/cz;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/ez;->m:Lj41/l;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/ez;->C:Lj51/cz;

    .line 4
    .line 5
    iput p3, p0, Lj51/ez;->D:I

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    iget-object v0, p0, Lj51/ez;->m:Lj41/l;

    .line 4
    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.qsearch_detail_page.data.pb.guild.SearchGuildDoubleItemModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lm41/g;

    .line 12
    .line 13
    iget-object v1, p0, Lj51/ez;->C:Lj51/cz;

    .line 14
    .line 15
    iget v2, p0, Lj51/ez;->D:I

    .line 16
    .line 17
    sget-object v3, Lj51/cz;->x:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v3, v0, Lm41/g;->a:I

    .line 23
    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_0
    new-instance v3, Lj51/fv;

    .line 29
    .line 30
    invoke-direct {v3, v1, v0, v2}, Lj51/fv;-><init>(Lj51/cz;Lm41/g;I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lb51/ay;

    .line 34
    .line 35
    invoke-direct {v0}, Lb51/ay;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    new-instance v3, Lj51/ft;

    .line 43
    .line 44
    invoke-direct {v3, v1, v0, v2}, Lj51/ft;-><init>(Lj51/cz;Lm41/g;I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lb51/bd;

    .line 48
    .line 49
    invoke-direct {v0}, Lb51/bd;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_2
    new-instance v3, Lj51/fr;

    .line 57
    .line 58
    invoke-direct {v3, v1, v0, v2}, Lj51/fr;-><init>(Lj51/cz;Lm41/g;I)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lb51/ax;

    .line 62
    .line 63
    invoke-direct {v0}, Lb51/ax;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    new-instance v3, Lj51/fp;

    .line 71
    .line 72
    invoke-direct {v3, v1, v0, v2}, Lj51/fp;-><init>(Lj51/cz;Lm41/g;I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lb51/ab;

    .line 76
    .line 77
    invoke-direct {v0}, Lb51/ab;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_4
    new-instance v3, Lj51/fn;

    .line 85
    .line 86
    invoke-direct {v3, v1, v0, v2}, Lj51/fn;-><init>(Lj51/cz;Lm41/g;I)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lb51/az;

    .line 90
    .line 91
    invoke-direct {v0}, Lb51/az;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_5
    new-instance v3, Lj51/fl;

    .line 99
    .line 100
    invoke-direct {v3, v1, v0, v2}, Lj51/fl;-><init>(Lj51/cz;Lm41/g;I)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lb51/aq;

    .line 104
    .line 105
    invoke-direct {v0}, Lb51/aq;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
