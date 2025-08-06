.class public final Lv11/bt;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lr11/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lz25/aj;

.field public final synthetic F:Lv11/cb;

.field public final synthetic m:Lw11/g;


# direct methods
.method public constructor <init>(Lw11/g;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lz25/aj;Lv11/cb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw11/g;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lr11/d;",
            ">;",
            "Lz25/aj;",
            "Lv11/cb;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv11/bt;->m:Lw11/g;

    .line 2
    .line 3
    iput-object p2, p0, Lv11/bt;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lv11/bt;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lv11/bt;->E:Lz25/aj;

    .line 8
    .line 9
    iput-object p5, p0, Lv11/bt;->F:Lv11/cb;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lv11/bt;->m:Lw11/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw11/g;->i()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lb21/c;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lv11/bt;->E:Lz25/aj;

    .line 12
    .line 13
    invoke-static {v2}, Lv11/bx;->b(Lz25/aj;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string/jumbo v3, "task_type"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    const-string/jumbo v2, "em_qz_drop_task"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lb21/b;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lv11/bt;->C:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lv11/bt;->D:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lr11/d;

    .line 45
    .line 46
    iget-object v0, v0, Lr11/d;->b:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    sget-object v1, Lr11/b;->UNFOLD:Lr11/b;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lv11/bt;->E:Lz25/aj;

    .line 54
    .line 55
    iget v1, v0, Lz25/aj;->d:I

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    const-string/jumbo v3, "LoveWallBizJumpBubbleView"

    .line 59
    .line 60
    .line 61
    if-ne v1, v2, :cond_0

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 64
    .line 65
    const-string/jumbo v1, "click recycle water bubble"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lv11/bt;->F:Lv11/cb;

    .line 72
    .line 73
    iget-object v2, p0, Lv11/bt;->E:Lz25/aj;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "LoveWallHomepage"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "start recycle water"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v1, Lv11/cb;->a:Lw11/g;

    .line 88
    .line 89
    new-instance v3, Lv11/cc;

    .line 90
    .line 91
    invoke-direct {v3, v1, v2}, Lv11/cc;-><init>(Lv11/cb;Lz25/aj;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v3}, Lw11/g;->q(Lw11/g;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_0
    iget-object v0, v0, Lz25/aj;->E:Lz25/a;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v0, v0, Lz25/a;->h:Lz25/b;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, v0, Lz25/b;->f:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const/4 v2, 0x0

    .line 115
    if-nez v1, :cond_1

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    move v1, v2

    .line 120
    :goto_0
    if-eqz v1, :cond_2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 124
    .line 125
    const-string/jumbo v4, "jumpUrl: "

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v0, v1, v3}, Ltn0/ad;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v3, 0x2

    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->c(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v0
.end method
