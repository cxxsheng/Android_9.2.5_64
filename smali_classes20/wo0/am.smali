.class public final Lwo0/am;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lsq0/p;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lsq0/s;

.field public final synthetic m:Ldp0/aa;


# direct methods
.method public constructor <init>(Ldp0/aa;Lsq0/p;Landroidx/compose/runtime/MutableState;Lsq0/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/aa;",
            "Lsq0/p;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;",
            "Lsq0/s;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwo0/am;->m:Ldp0/aa;

    .line 2
    .line 3
    iput-object p2, p0, Lwo0/am;->C:Lsq0/p;

    .line 4
    .line 5
    iput-object p3, p0, Lwo0/am;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lwo0/am;->E:Lsq0/s;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lwo0/am;->m:Ldp0/aa;

    .line 4
    .line 5
    iget-object p1, p1, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lsq0/b;

    .line 28
    .line 29
    invoke-static {v2}, Ltq0/f;->d(Lsq0/b;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 p1, 0xa

    .line 42
    .line 43
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-direct {v10, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lsq0/b;

    .line 65
    .line 66
    iget-object v0, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    sget-object p1, Loq0/i;->d:Loq0/i$a;

    .line 81
    .line 82
    invoke-virtual {p1}, Loq0/i$a;->a()Loq0/i;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object p1, p0, Lwo0/am;->C:Lsq0/p;

    .line 87
    .line 88
    iget-object p1, p1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->j()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget-object p1, p0, Lwo0/am;->C:Lsq0/p;

    .line 95
    .line 96
    iget-object p1, p1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->S()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object p1, p0, Lwo0/am;->C:Lsq0/p;

    .line 103
    .line 104
    iget-object p1, p1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    iget-object p1, p0, Lwo0/am;->C:Lsq0/p;

    .line 111
    .line 112
    iget-object p1, p1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->r()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v0, p0, Lwo0/am;->E:Lsq0/s;

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-interface {p1, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move-object v2, v1

    .line 139
    check-cast v2, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/gw;->f()J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    iget-wide v11, v0, Lsq0/s;->d:J

    .line 146
    .line 147
    cmp-long v2, v8, v11

    .line 148
    .line 149
    if-nez v2, :cond_4

    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    const/4 v2, 0x0

    .line 154
    :goto_2
    if-eqz v2, :cond_3

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    const/4 v1, 0x0

    .line 158
    :goto_3
    check-cast v1, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 159
    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/gw;->f()J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    const-wide/16 v0, 0x0

    .line 168
    .line 169
    :goto_4
    move-wide v8, v0

    .line 170
    iget-object p1, p0, Lwo0/am;->D:Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    const/16 v12, 0x20

    .line 183
    .line 184
    invoke-static/range {v3 .. v12}, Loq0/i;->p(Loq0/i;ILjava/lang/String;JJLjava/util/List;II)V

    .line 185
    .line 186
    .line 187
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1
.end method
