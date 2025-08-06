.class public final Ll21/js;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/br;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/ntcompose/foundation/lazy/a;

.field public final synthetic D:Lg21/l;

.field public final synthetic m:Ll21/lh;


# direct methods
.method public constructor <init>(Ll21/lh;Lcom/tencent/ntcompose/foundation/lazy/a;Lg21/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/js;->m:Ll21/lh;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/js;->C:Lcom/tencent/ntcompose/foundation/lazy/a;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/js;->D:Lg21/l;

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/br;

    .line 2
    .line 3
    iget-object v0, p0, Ll21/js;->m:Ll21/lh;

    .line 4
    .line 5
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 6
    .line 7
    iget-object v0, v0, Lg21/l;->U:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x425c0000    # 55.0f

    .line 14
    .line 15
    cmpl-float v1, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ll21/js;->C:Lcom/tencent/ntcompose/foundation/lazy/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->Q()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    xor-int/2addr v0, v3

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Ll21/js;->C:Lcom/tencent/ntcompose/foundation/lazy/a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->Q()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Ll21/js;->m:Ll21/lh;

    .line 61
    .line 62
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 63
    .line 64
    iget-object v1, v1, Lg21/l;->z:Ler0/c;

    .line 65
    .line 66
    invoke-virtual {v1}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sub-int/2addr v1, v3

    .line 75
    if-gt v0, v1, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Ll21/js;->m:Ll21/lh;

    .line 78
    .line 79
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 80
    .line 81
    iget-object v0, v0, Lg21/l;->V:Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    sget-object v4, Ll21/jb;->a:Ll21/jb;

    .line 88
    .line 89
    invoke-virtual {v4}, Ll21/jb;->c()F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iget-object v5, p0, Ll21/js;->D:Lg21/l;

    .line 94
    .line 95
    invoke-virtual {v5}, Lg21/l;->a0()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_1

    .line 100
    .line 101
    const/high16 v5, 0x43200000    # 160.0f

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const/high16 v5, 0x42700000    # 60.0f

    .line 105
    .line 106
    :goto_1
    sub-float/2addr v4, v5

    .line 107
    cmpl-float v1, v1, v4

    .line 108
    .line 109
    if-lez v1, :cond_2

    .line 110
    .line 111
    move v1, v3

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move v1, v2

    .line 114
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object v0, p0, Ll21/js;->m:Ll21/lh;

    .line 122
    .line 123
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 124
    .line 125
    iget v0, v0, Lg21/l;->A:I

    .line 126
    .line 127
    if-ltz v0, :cond_5

    .line 128
    .line 129
    iget-object v1, p0, Ll21/js;->C:Lcom/tencent/ntcompose/foundation/lazy/a;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->z(I)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    iget-object v1, p0, Ll21/js;->m:Ll21/lh;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 144
    .line 145
    iget-object v1, v1, Lg21/l;->W:Landroidx/compose/runtime/MutableState;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    cmpg-float p1, v0, p1

    .line 152
    .line 153
    if-gez p1, :cond_4

    .line 154
    .line 155
    move v2, v3

    .line 156
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1
.end method
