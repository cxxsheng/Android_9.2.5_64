.class public final Lj51/fb;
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
    iput-object p1, p0, Lj51/fb;->m:Lj41/l;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/fb;->C:Lj51/cz;

    .line 4
    .line 5
    iput p3, p0, Lj51/fb;->D:I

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
    iget-object v0, p0, Lj51/fb;->m:Lj41/l;

    .line 4
    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.qsearch_detail_page.data.pb.guild.SearchGuildBaseItemModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lm41/d;

    .line 12
    .line 13
    iget-object v1, p0, Lj51/fb;->C:Lj51/cz;

    .line 14
    .line 15
    iget v2, p0, Lj51/fb;->D:I

    .line 16
    .line 17
    sget-object v3, Lj51/cz;->x:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lm41/d;->m()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    packed-switch v3, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_0
    new-instance v3, Lj51/gh;

    .line 31
    .line 32
    invoke-direct {v3, v1, v0, v2}, Lj51/gh;-><init>(Lj51/cz;Lm41/d;I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, La51/bs;

    .line 36
    .line 37
    invoke-direct {v0}, La51/bs;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    new-instance v3, Lj51/gf;

    .line 45
    .line 46
    invoke-direct {v3, v1, v0, v2}, Lj51/gf;-><init>(Lj51/cz;Lm41/d;I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, La51/cg;

    .line 50
    .line 51
    invoke-direct {v0}, La51/cg;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    new-instance v3, Lj51/gd;

    .line 59
    .line 60
    invoke-direct {v3, v1, v0, v2}, Lj51/gd;-><init>(Lj51/cz;Lm41/d;I)V

    .line 61
    .line 62
    .line 63
    new-instance v0, La51/bn;

    .line 64
    .line 65
    invoke-direct {v0}, La51/bn;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_3
    new-instance v3, Lj51/gb;

    .line 73
    .line 74
    invoke-direct {v3, v1, v0, v2}, Lj51/gb;-><init>(Lj51/cz;Lm41/d;I)V

    .line 75
    .line 76
    .line 77
    new-instance v0, La51/ae;

    .line 78
    .line 79
    invoke-direct {v0}, La51/ae;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_4
    new-instance v3, Lj51/fz;

    .line 87
    .line 88
    invoke-direct {v3, v1, v0, v2}, Lj51/fz;-><init>(Lj51/cz;Lm41/d;I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, La51/bx;

    .line 92
    .line 93
    invoke-direct {v0}, La51/bx;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_5
    new-instance v3, Lj51/fx;

    .line 101
    .line 102
    invoke-direct {v3, v1, v0, v2}, Lj51/fx;-><init>(Lj51/cz;Lm41/d;I)V

    .line 103
    .line 104
    .line 105
    new-instance v0, La51/ap;

    .line 106
    .line 107
    invoke-direct {v0}, La51/ap;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1

    .line 116
    nop

    .line 117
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
