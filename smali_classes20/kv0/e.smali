.class public final Lkv0/e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ll45/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkv0/c;

.field public final synthetic D:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILkv0/c;I)V
    .locals 0

    .line 1
    iput p1, p0, Lkv0/e;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lkv0/e;->C:Lkv0/c;

    .line 4
    .line 5
    iput p3, p0, Lkv0/e;->D:I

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
    check-cast p1, Ll45/d;

    .line 2
    .line 3
    iget v0, p0, Lkv0/e;->m:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lkv0/e;->C:Lkv0/c;

    .line 11
    .line 12
    iget-object v0, v0, Lkv0/c;->p:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 13
    .line 14
    iget-object v1, p1, Ll45/d;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkv0/e;->C:Lkv0/c;

    .line 20
    .line 21
    iget-object v0, v0, Lkv0/c;->q:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 22
    .line 23
    iget-object v1, p1, Ll45/d;->d:Ljava/util/List;

    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ln45/af;

    .line 49
    .line 50
    iget v2, v2, Ln45/af;->k0:I

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lkv0/e;->C:Lkv0/c;

    .line 64
    .line 65
    iget-boolean v1, p1, Ll45/d;->i:Z

    .line 66
    .line 67
    iput-boolean v1, v0, Lkv0/c;->i:Z

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget-object v0, p0, Lkv0/e;->C:Lkv0/c;

    .line 71
    .line 72
    iget-object v0, v0, Lkv0/c;->n:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 73
    .line 74
    iget-object v1, p1, Ll45/d;->d:Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lkv0/e;->C:Lkv0/c;

    .line 80
    .line 81
    iget-object v0, v0, Lkv0/c;->o:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 82
    .line 83
    iget-object v1, p1, Ll45/d;->d:Ljava/util/List;

    .line 84
    .line 85
    new-instance v3, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ln45/af;

    .line 109
    .line 110
    iget v2, v2, Ln45/af;->k0:I

    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lkv0/e;->C:Lkv0/c;

    .line 124
    .line 125
    iget-boolean v1, p1, Ll45/d;->i:Z

    .line 126
    .line 127
    iput-boolean v1, v0, Lkv0/c;->h:Z

    .line 128
    .line 129
    :goto_2
    iget v0, p1, Ll45/d;->f:I

    .line 130
    .line 131
    if-lez v0, :cond_3

    .line 132
    .line 133
    iget-object v1, p0, Lkv0/e;->C:Lkv0/c;

    .line 134
    .line 135
    iget-object v1, v1, Lkv0/c;->f:Landroidx/compose/runtime/MutableState;

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget v0, p1, Ll45/d;->e:I

    .line 145
    .line 146
    if-lez v0, :cond_4

    .line 147
    .line 148
    iget-object v1, p0, Lkv0/e;->C:Lkv0/c;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Lkv0/c;->F(I)V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object v0, p0, Lkv0/e;->C:Lkv0/c;

    .line 154
    .line 155
    iget-object v0, v0, Lkv0/c;->s:Ljava/util/List;

    .line 156
    .line 157
    iget v1, p0, Lkv0/e;->D:I

    .line 158
    .line 159
    iget-object p1, p1, Ll45/d;->h:Lpbandk/a;

    .line 160
    .line 161
    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lkv0/e;->C:Lkv0/c;

    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    iput-boolean v0, p1, Lkv0/c;->k:Z

    .line 168
    .line 169
    iget-object p1, p1, Lkv0/c;->j:Landroidx/compose/runtime/MutableState;

    .line 170
    .line 171
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1
.end method
