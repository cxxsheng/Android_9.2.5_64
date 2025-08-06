.class public final Lv11/bk$m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv11/bk;->d(Lcom/tencent/ntcompose/core/i;Lv11/cd;Lw11/g;Lv11/cb;Lz25/aj;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
            "Lr11/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lz25/aj;


# direct methods
.method public constructor <init>(Lz25/aj;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz25/aj;",
            "Landroidx/compose/runtime/MutableState<",
            "Lr11/d;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv11/bk$m;->m:Lz25/aj;

    .line 2
    .line 3
    iput-object p2, p0, Lv11/bk$m;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lv11/bk$m;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lv11/bk$m;->m:Lz25/aj;

    .line 2
    .line 3
    iget-wide v1, v0, Lz25/aj;->i:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    iget-boolean v1, v0, Lz25/aj;->C:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_1
    iget-object v1, v0, Lz25/aj;->E:Lz25/a;

    .line 20
    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    iget v0, v0, Lz25/aj;->e:I

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, p0, Lv11/bk$m;->C:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lr11/d;

    .line 35
    .line 36
    iget-object v0, v0, Lr11/d;->b:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lr11/b;->FOLDING:Lr11/b;

    .line 43
    .line 44
    if-eq v0, v1, :cond_5

    .line 45
    .line 46
    iget-object v0, p0, Lv11/bk$m;->C:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lr11/d;

    .line 53
    .line 54
    iget-object v0, v0, Lr11/d;->b:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lr11/b;->UNFOLDING:Lr11/b;

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object v0, p0, Lv11/bk$m;->D:Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lv11/bk$m;->C:Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lr11/d;

    .line 86
    .line 87
    iget-object v0, v0, Lr11/d;->b:Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    sget-object v1, Lr11/b;->START_FOLD:Lr11/b;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lv11/bk$m;->D:Landroidx/compose/runtime/MutableState;

    .line 95
    .line 96
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iget-object v0, p0, Lv11/bk$m;->C:Landroidx/compose/runtime/MutableState;

    .line 103
    .line 104
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lr11/d;

    .line 109
    .line 110
    iget-object v0, v0, Lr11/d;->b:Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v1, Lr11/b;->FOLD:Lr11/b;

    .line 117
    .line 118
    if-ne v0, v1, :cond_5

    .line 119
    .line 120
    iget-object v0, p0, Lv11/bk$m;->C:Landroidx/compose/runtime/MutableState;

    .line 121
    .line 122
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lr11/d;

    .line 127
    .line 128
    iget-object v0, v0, Lr11/d;->b:Landroidx/compose/runtime/MutableState;

    .line 129
    .line 130
    sget-object v1, Lr11/b;->START_UNFOLD:Lr11/b;

    .line 131
    .line 132
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v0
.end method
