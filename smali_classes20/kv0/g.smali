.class public final Lkv0/g;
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
.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic m:Lkv0/c;


# direct methods
.method public constructor <init>(Lkv0/c;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkv0/g;->m:Lkv0/c;

    .line 2
    .line 3
    iput p2, p0, Lkv0/g;->C:I

    .line 4
    .line 5
    iput p3, p0, Lkv0/g;->D:I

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
    iget v0, p1, Ll45/d;->f:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lkv0/g;->m:Lkv0/c;

    .line 8
    .line 9
    iget-object v1, v1, Lkv0/c;->f:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, p1, Ll45/d;->e:I

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lkv0/g;->m:Lkv0/c;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lkv0/c;->F(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lkv0/g;->C:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lkv0/g;->m:Lkv0/c;

    .line 35
    .line 36
    iget-object v0, v0, Lkv0/c;->p:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 37
    .line 38
    iget-object v1, p1, Ll45/d;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lkv0/g;->m:Lkv0/c;

    .line 44
    .line 45
    iget-object v0, v0, Lkv0/c;->q:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 46
    .line 47
    iget-object v1, p1, Ll45/d;->d:Ljava/util/List;

    .line 48
    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ln45/af;

    .line 73
    .line 74
    iget v2, v2, Ln45/af;->k0:I

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lkv0/g;->m:Lkv0/c;

    .line 88
    .line 89
    iget-boolean v1, p1, Ll45/d;->i:Z

    .line 90
    .line 91
    iput-boolean v1, v0, Lkv0/c;->i:Z

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-object v0, p0, Lkv0/g;->m:Lkv0/c;

    .line 95
    .line 96
    iget-object v0, v0, Lkv0/c;->n:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 97
    .line 98
    iget-object v1, p1, Ll45/d;->d:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lkv0/g;->m:Lkv0/c;

    .line 104
    .line 105
    iget-object v0, v0, Lkv0/c;->o:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 106
    .line 107
    iget-object v1, p1, Ll45/d;->d:Ljava/util/List;

    .line 108
    .line 109
    new-instance v3, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ln45/af;

    .line 133
    .line 134
    iget v2, v2, Ln45/af;->k0:I

    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lkv0/g;->m:Lkv0/c;

    .line 148
    .line 149
    iget-boolean v1, p1, Ll45/d;->i:Z

    .line 150
    .line 151
    iput-boolean v1, v0, Lkv0/c;->h:Z

    .line 152
    .line 153
    :goto_2
    iget-object v0, p0, Lkv0/g;->m:Lkv0/c;

    .line 154
    .line 155
    iget-object v0, v0, Lkv0/c;->s:Ljava/util/List;

    .line 156
    .line 157
    iget v1, p0, Lkv0/g;->D:I

    .line 158
    .line 159
    iget-object p1, p1, Ll45/d;->h:Lpbandk/a;

    .line 160
    .line 161
    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lkv0/g;->m:Lkv0/c;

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
