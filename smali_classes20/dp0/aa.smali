.class public final Ldp0/aa;
.super Lfp0/f;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldp0/aa$b;,
        Ldp0/aa$a;
    }
.end annotation


# instance fields
.field public final g:Ldp0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lsq0/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lzo0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Ldp0/cm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Luo0/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Z

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final s:Ldp0/aa$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Ldp0/aa$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lfp0/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldp0/b;)V
    .locals 2
    .param p1    # Ldp0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "BabyQContent"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lfp0/f;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldp0/aa;->g:Ldp0/b;

    .line 8
    .line 9
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 14
    .line 15
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ldp0/aa;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 20
    .line 21
    new-instance p1, Ldp0/aa$g;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Ldp0/aa$g;-><init>(Ldp0/aa;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ldp0/aa;->j:Landroidx/compose/runtime/State;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Ldp0/aa;->k:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Ldp0/aa;->l:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 50
    .line 51
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Ldp0/aa;->m:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 56
    .line 57
    new-instance p1, Lzo0/b;

    .line 58
    .line 59
    invoke-direct {p1}, Lzo0/b;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Ldp0/aa;->n:Lzo0/b;

    .line 63
    .line 64
    new-instance p1, Ldp0/cm;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Ldp0/cm;-><init>(Ldp0/aa;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Ldp0/aa;->o:Ldp0/cm;

    .line 70
    .line 71
    new-instance p1, Luo0/k;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Luo0/k;-><init>(Ldp0/aa;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Ldp0/aa;->p:Luo0/k;

    .line 77
    .line 78
    new-instance p1, Ldp0/aa$b;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Ldp0/aa$b;-><init>(Ldp0/aa;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Ldp0/aa;->s:Ldp0/aa$b;

    .line 84
    .line 85
    new-instance p1, Ldp0/aa$a;

    .line 86
    .line 87
    invoke-direct {p1}, Ldp0/aa$a;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Ldp0/aa;->t:Ldp0/aa$a;

    .line 91
    .line 92
    new-instance p1, Lfp0/m;

    .line 93
    .line 94
    invoke-direct {p1}, Lfp0/m;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Ldp0/aa;->u:Lfp0/m;

    .line 98
    .line 99
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Ldp0/aa;->v:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    new-instance p1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Ldp0/aa;->w:Ljava/util/ArrayList;

    .line 112
    .line 113
    return-void
.end method

.method public static C(Ldp0/aa;Ljava/util/List;ZI)V
    .locals 12

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    and-int/lit8 v3, p3, 0x4

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    move v3, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v3, v2

    .line 17
    :goto_1
    and-int/lit8 p3, p3, 0x8

    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    move p2, v2

    .line 22
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_3

    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 48
    .line 49
    invoke-virtual {p0, v4}, Ldp0/aa;->P(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    new-instance p3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_b

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v5, v4

    .line 73
    check-cast v5, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 74
    .line 75
    if-nez v3, :cond_6

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/msg/ha;->O()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/4 v7, 0x5

    .line 82
    if-ne v6, v7, :cond_6

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    iget-object v6, p0, Ldp0/aa;->w:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/msg/ha;->M()J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_8

    .line 100
    .line 101
    const-string/jumbo v6, "addSessionMsg needDeleteMsgSeqList contains "

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/msg/ha;->M()J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {p0, v5}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    :goto_4
    move v5, v2

    .line 123
    goto :goto_5

    .line 124
    :cond_8
    iget-object v6, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 125
    .line 126
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_a

    .line 135
    .line 136
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lsq0/b;

    .line 141
    .line 142
    iget-object v8, v7, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 143
    .line 144
    invoke-virtual {v8}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 145
    .line 146
    .line 147
    move-result-wide v8

    .line 148
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    cmp-long v8, v8, v10

    .line 153
    .line 154
    if-nez v8, :cond_9

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    invoke-virtual {v7, v5}, Lsq0/b;->k(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_a
    move v5, v1

    .line 163
    :goto_5
    if-eqz v5, :cond_5

    .line 164
    .line 165
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 170
    .line 171
    const/16 v0, 0xa

    .line 172
    .line 173
    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 195
    .line 196
    invoke-static {v0}, Luq0/a;->a(Lcom/tencent/qq/ntkernel/msg/ha;)Lsq0/b;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_c
    invoke-virtual {p0, p1, p2}, Ldp0/aa;->D(Ljava/util/List;Z)V

    .line 205
    .line 206
    .line 207
    :goto_7
    return-void
.end method

.method public static J(Ldp0/aa;ZLcom/tencent/qq/ntkernel/msg/ha;I)V
    .locals 97

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p3, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v1, p1

    .line 11
    .line 12
    :goto_0
    const/4 v3, 0x2

    .line 13
    and-int/lit8 v4, p3, 0x2

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    move-object v4, v5

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v4, p2

    .line 21
    .line 22
    :goto_1
    iget-object v6, v0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 23
    .line 24
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lsq0/b;

    .line 29
    .line 30
    instance-of v7, v6, Lsq0/k;

    .line 31
    .line 32
    if-eqz v7, :cond_2

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_2
    instance-of v7, v6, Lsq0/o;

    .line 37
    .line 38
    if-eqz v7, :cond_3

    .line 39
    .line 40
    check-cast v6, Lsq0/o;

    .line 41
    .line 42
    iget-object v6, v6, Lsq0/o;->n:Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ldp0/aa;->T(Z)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_3
    new-instance v6, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 62
    .line 63
    move-object v7, v6

    .line 64
    const/4 v8, 0x0

    .line 65
    const-wide/16 v9, 0x0

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    const/16 v25, 0x0

    .line 91
    .line 92
    const/16 v26, 0x0

    .line 93
    .line 94
    const/16 v27, 0x0

    .line 95
    .line 96
    const/16 v28, 0x0

    .line 97
    .line 98
    const/16 v29, 0x0

    .line 99
    .line 100
    const/16 v30, 0x0

    .line 101
    .line 102
    const/16 v31, 0x0

    .line 103
    .line 104
    const/16 v32, 0x0

    .line 105
    .line 106
    const/16 v33, 0x0

    .line 107
    .line 108
    const/16 v34, 0x0

    .line 109
    .line 110
    const/16 v35, 0x0

    .line 111
    .line 112
    const/16 v36, 0x0

    .line 113
    .line 114
    const/16 v37, 0x0

    .line 115
    .line 116
    const/16 v38, 0x0

    .line 117
    .line 118
    const/16 v39, 0x0

    .line 119
    .line 120
    const/16 v40, 0x0

    .line 121
    .line 122
    const/16 v41, 0x0

    .line 123
    .line 124
    const/16 v42, -0x1

    .line 125
    .line 126
    const/16 v43, 0x1

    .line 127
    .line 128
    const/16 v44, 0x0

    .line 129
    .line 130
    invoke-direct/range {v7 .. v44}, Lcom/tencent/qq/ntkernel/msg/gw;-><init>(IJI[BLcom/tencent/qq/ntkernel/msg/le;Lcom/tencent/qq/ntkernel/msg/bc;Lcom/tencent/qq/ntkernel/msg/fy;Lcom/tencent/qq/ntkernel/msg/jn;Lcom/tencent/qq/ntkernel/msg/hv;Lcom/tencent/qq/ntkernel/msg/ih;Lcom/tencent/qq/ntkernel/msg/oj;Lfu3/y;Lcom/tencent/qq/ntkernel/msg/t;Lcom/tencent/qq/ntkernel/msg/ca;Lcom/tencent/qq/ntkernel/msg/ex;Lcom/tencent/qq/ntkernel/msg/fn;Lcom/tencent/qq/ntkernel/msg/kj;Lcom/tencent/qq/ntkernel/msg/hm;Lcom/tencent/qq/ntkernel/msg/cx;Lcom/tencent/qq/ntkernel/msg/oz;Lcom/tencent/qq/ntkernel/msg/ec;Lfu3/br;Lfu3/h;Lcom/tencent/qq/ntkernel/msg/ph;Lcom/tencent/qq/ntkernel/msg/e;Lcom/tencent/qq/ntkernel/msg/kl;Lcom/tencent/qq/ntkernel/msg/ax;Lcom/tencent/qq/ntkernel/msg/kc;Lcom/tencent/qq/ntkernel/msg/ln;Lcom/tencent/qq/ntkernel/msg/kn;Lcom/tencent/qq/ntkernel/msg/n;Lcom/tencent/qq/ntkernel/msg/j;Lcom/tencent/qq/ntkernel/msg/if;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    const/16 v7, 0xe

    .line 134
    .line 135
    invoke-virtual {v6, v7}, Lcom/tencent/qq/ntkernel/msg/gw;->N(I)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Lcom/tencent/qq/ntkernel/msg/fn;

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/16 v15, 0x3f

    .line 145
    .line 146
    move-object v8, v7

    .line 147
    invoke-direct/range {v8 .. v16}, Lcom/tencent/qq/ntkernel/msg/fn;-><init>(Ljava/lang/String;Lcom/tencent/qq/ntkernel/msg/fv;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qq/ntkernel/msg/fs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v7}, Lcom/tencent/qq/ntkernel/msg/gw;->W(Lcom/tencent/qq/ntkernel/msg/fn;)V

    .line 151
    .line 152
    .line 153
    if-eqz v4, :cond_4

    .line 154
    .line 155
    invoke-static {v4}, Ltq0/e;->g(Lcom/tencent/qq/ntkernel/msg/ha;)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    :cond_4
    invoke-virtual {v6, v2}, Lcom/tencent/qq/ntkernel/msg/gw;->L(I)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 163
    .line 164
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lsq0/b;

    .line 169
    .line 170
    const-wide/16 v7, 0x0

    .line 171
    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    iget-object v2, v2, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 175
    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->M()J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    goto :goto_2

    .line 183
    :cond_5
    move-wide v9, v7

    .line 184
    :goto_2
    new-instance v2, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 185
    .line 186
    move-object v11, v2

    .line 187
    const-wide/16 v12, 0x0

    .line 188
    .line 189
    const-wide/16 v14, 0x0

    .line 190
    .line 191
    const-wide/16 v16, 0x0

    .line 192
    .line 193
    const-wide/16 v18, 0x0

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    const/16 v23, 0x0

    .line 202
    .line 203
    const/16 v24, 0x0

    .line 204
    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const/16 v26, 0x0

    .line 208
    .line 209
    const/16 v27, 0x0

    .line 210
    .line 211
    const-wide/16 v28, 0x0

    .line 212
    .line 213
    const-wide/16 v30, 0x0

    .line 214
    .line 215
    const-wide/16 v32, 0x0

    .line 216
    .line 217
    const-wide/16 v34, 0x0

    .line 218
    .line 219
    const/16 v36, 0x0

    .line 220
    .line 221
    const/16 v37, 0x0

    .line 222
    .line 223
    const/16 v38, 0x0

    .line 224
    .line 225
    const/16 v39, 0x0

    .line 226
    .line 227
    const/16 v40, 0x0

    .line 228
    .line 229
    const/16 v41, 0x0

    .line 230
    .line 231
    const/16 v42, 0x0

    .line 232
    .line 233
    const/16 v43, 0x0

    .line 234
    .line 235
    const/16 v44, 0x0

    .line 236
    .line 237
    const/16 v45, 0x0

    .line 238
    .line 239
    const/16 v46, 0x0

    .line 240
    .line 241
    const-wide/16 v47, 0x0

    .line 242
    .line 243
    const/16 v49, 0x0

    .line 244
    .line 245
    const/16 v50, 0x0

    .line 246
    .line 247
    const/16 v51, 0x0

    .line 248
    .line 249
    const/16 v52, 0x0

    .line 250
    .line 251
    const/16 v53, 0x0

    .line 252
    .line 253
    const/16 v54, 0x0

    .line 254
    .line 255
    const/16 v55, 0x0

    .line 256
    .line 257
    const/16 v56, 0x0

    .line 258
    .line 259
    const-wide/16 v57, 0x0

    .line 260
    .line 261
    const-wide/16 v59, 0x0

    .line 262
    .line 263
    const/16 v61, 0x0

    .line 264
    .line 265
    const/16 v62, 0x0

    .line 266
    .line 267
    const/16 v63, 0x0

    .line 268
    .line 269
    const/16 v64, 0x0

    .line 270
    .line 271
    const/16 v65, 0x0

    .line 272
    .line 273
    const/16 v66, 0x0

    .line 274
    .line 275
    const/16 v67, 0x0

    .line 276
    .line 277
    const-wide/16 v68, 0x0

    .line 278
    .line 279
    const/16 v70, 0x0

    .line 280
    .line 281
    const/16 v71, 0x0

    .line 282
    .line 283
    const-wide/16 v72, 0x0

    .line 284
    .line 285
    const/16 v74, 0x0

    .line 286
    .line 287
    const/16 v75, 0x0

    .line 288
    .line 289
    const/16 v76, 0x0

    .line 290
    .line 291
    const-wide/16 v77, 0x0

    .line 292
    .line 293
    const-wide/16 v79, 0x0

    .line 294
    .line 295
    const/16 v81, 0x0

    .line 296
    .line 297
    const/16 v82, 0x0

    .line 298
    .line 299
    const/16 v83, 0x0

    .line 300
    .line 301
    const/16 v84, 0x0

    .line 302
    .line 303
    const/16 v85, 0x0

    .line 304
    .line 305
    const/16 v86, 0x0

    .line 306
    .line 307
    const/16 v87, 0x0

    .line 308
    .line 309
    const/16 v88, 0x0

    .line 310
    .line 311
    const/16 v89, 0x0

    .line 312
    .line 313
    const-wide/16 v90, 0x0

    .line 314
    .line 315
    const/16 v92, 0x0

    .line 316
    .line 317
    const/16 v93, -0x1

    .line 318
    .line 319
    const/16 v94, -0x1

    .line 320
    .line 321
    const/16 v95, 0x1

    .line 322
    .line 323
    const/16 v96, 0x0

    .line 324
    .line 325
    invoke-direct/range {v11 .. v96}, Lcom/tencent/qq/ntkernel/msg/ha;-><init>(JJJJIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ[BILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JILjava/util/List;Ljava/lang/String;Lcom/tencent/qq/ntkernel/msg/cm;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLeu3/a;ZIILcom/tencent/qq/ntkernel/msg/co;Lcom/tencent/qq/ntkernel/msg/co;Lcom/tencent/qq/ntkernel/msg/co;JZ[BJLkotlin/UInt;Lcom/tencent/qq/ntkernel/msg/ck;Lcom/tencent/qq/ntkernel/msg/ho;JJLjava/util/Map;Lcom/tencent/qq/ntkernel/msg/r;II[BLeu3/m;I[BIJZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 326
    .line 327
    .line 328
    if-eqz v4, :cond_6

    .line 329
    .line 330
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 331
    .line 332
    .line 333
    move-result-wide v7

    .line 334
    :cond_6
    invoke-virtual {v2, v7, v8}, Lcom/tencent/qq/ntkernel/msg/ha;->X0(J)V

    .line 335
    .line 336
    .line 337
    if-eqz v4, :cond_7

    .line 338
    .line 339
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->M()J

    .line 340
    .line 341
    .line 342
    move-result-wide v7

    .line 343
    goto :goto_3

    .line 344
    :cond_7
    const-wide/16 v7, 0x1

    .line 345
    .line 346
    add-long/2addr v7, v9

    .line 347
    :goto_3
    invoke-virtual {v2, v7, v8}, Lcom/tencent/qq/ntkernel/msg/ha;->a1(J)V

    .line 348
    .line 349
    .line 350
    iget-object v4, v0, Ldp0/aa;->g:Ldp0/b;

    .line 351
    .line 352
    iget v4, v4, Ldp0/b;->g:I

    .line 353
    .line 354
    invoke-virtual {v2, v4}, Lcom/tencent/qq/ntkernel/msg/ha;->w0(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v3}, Lcom/tencent/qq/ntkernel/msg/ha;->c1(I)V

    .line 358
    .line 359
    .line 360
    const/4 v4, 0x3

    .line 361
    invoke-virtual {v2, v4}, Lcom/tencent/qq/ntkernel/msg/ha;->s1(I)V

    .line 362
    .line 363
    .line 364
    iget-object v4, v0, Ldp0/aa;->g:Ldp0/b;

    .line 365
    .line 366
    iget-object v4, v4, Ldp0/b;->i:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v2, v4}, Lcom/tencent/qq/ntkernel/msg/ha;->t1(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object v4, v0, Ldp0/aa;->g:Ldp0/b;

    .line 372
    .line 373
    iget-object v4, v4, Ldp0/b;->i:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v2, v4}, Lcom/tencent/qq/ntkernel/msg/ha;->h1(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v4, v0, Ldp0/aa;->g:Ldp0/b;

    .line 379
    .line 380
    iget-wide v7, v4, Ldp0/b;->h:J

    .line 381
    .line 382
    invoke-virtual {v2, v7, v8}, Lcom/tencent/qq/ntkernel/msg/ha;->u1(J)V

    .line 383
    .line 384
    .line 385
    iget-object v4, v0, Ldp0/aa;->g:Ldp0/b;

    .line 386
    .line 387
    iget-wide v7, v4, Ldp0/b;->h:J

    .line 388
    .line 389
    invoke-virtual {v2, v7, v8}, Lcom/tencent/qq/ntkernel/msg/ha;->i1(J)V

    .line 390
    .line 391
    .line 392
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 393
    .line 394
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->d1()J

    .line 399
    .line 400
    .line 401
    move-result-wide v7

    .line 402
    const/16 v4, 0x3e8

    .line 403
    .line 404
    int-to-long v9, v4

    .line 405
    div-long/2addr v7, v9

    .line 406
    invoke-virtual {v2, v7, v8}, Lcom/tencent/qq/ntkernel/msg/ha;->b1(J)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v3}, Lcom/tencent/qq/ntkernel/msg/ha;->r1(I)V

    .line 410
    .line 411
    .line 412
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v2, v3}, Lcom/tencent/qq/ntkernel/msg/ha;->E0(Ljava/util/List;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v2}, Luq0/a;->a(Lcom/tencent/qq/ntkernel/msg/ha;)Lsq0/b;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    instance-of v3, v2, Lsq0/o;

    .line 424
    .line 425
    if-eqz v3, :cond_8

    .line 426
    .line 427
    move-object v5, v2

    .line 428
    check-cast v5, Lsq0/o;

    .line 429
    .line 430
    :cond_8
    if-eqz v5, :cond_9

    .line 431
    .line 432
    iget-object v2, v5, Lsq0/o;->n:Landroidx/compose/runtime/MutableState;

    .line 433
    .line 434
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v5}, Ldp0/aa;->A(Lsq0/b;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v1}, Ldp0/aa;->T(Z)V

    .line 443
    .line 444
    .line 445
    :cond_9
    :goto_4
    return-void
.end method


# virtual methods
.method public final A(Lsq0/b;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lfp0/f;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "addBottomMsg"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 18
    .line 19
    iget-object v3, v0, Lfp0/f;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, v3}, Lrq0/o;->c(Lcom/tencent/qq/ntkernel/msg/ha;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v2, v0, Ldp0/aa;->t:Ldp0/aa$a;

    .line 25
    .line 26
    iget-boolean v2, v2, Ldp0/aa$a;->j:Z

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iput-boolean v3, v1, Lsq0/b;->f:Z

    .line 32
    .line 33
    :cond_1
    instance-of v2, v1, Lsq0/k;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Lsq0/k;

    .line 39
    .line 40
    invoke-virtual {v2}, Lsq0/k;->s()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_e

    .line 45
    .line 46
    :cond_2
    iget-object v2, v0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lsq0/b;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    iget-object v2, v2, Lsq0/b;->b:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v2, 0x0

    .line 60
    :goto_0
    if-nez v2, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object v2, v1, Lsq0/b;->b:Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Ldp0/aa;->u:Lfp0/m;

    .line 76
    .line 77
    iget-object v2, v2, Lfp0/m;->a:Ljava/util/Map;

    .line 78
    .line 79
    iget-object v4, v0, Ldp0/aa;->g:Ldp0/b;

    .line 80
    .line 81
    iget-object v4, v4, Ldp0/b;->A:Ldp0/aw;

    .line 82
    .line 83
    iget-object v4, v4, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    iget-object v2, v0, Ldp0/aa;->u:Lfp0/m;

    .line 96
    .line 97
    iget-object v4, v0, Ldp0/aa;->g:Ldp0/b;

    .line 98
    .line 99
    iget-object v4, v4, Ldp0/b;->A:Ldp0/aw;

    .line 100
    .line 101
    iget-object v4, v4, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    iget-object v4, v2, Lfp0/m;->a:Ljava/util/Map;

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iget v5, v2, Lfp0/m;->b:I

    .line 120
    .line 121
    if-lt v4, v5, :cond_5

    .line 122
    .line 123
    invoke-virtual {v2}, Lfp0/m;->a()V

    .line 124
    .line 125
    .line 126
    :cond_5
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->d1()J

    .line 133
    .line 134
    .line 135
    move-result-wide v13

    .line 136
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-object v2, v2, Lfp0/m;->a:Ljava/util/Map;

    .line 141
    .line 142
    new-instance v15, Lfp0/n;

    .line 143
    .line 144
    new-instance v5, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    sget-object v8, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 150
    .line 151
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    const-string/jumbo v9, "KRCalendarModule"

    .line 156
    .line 157
    .line 158
    invoke-interface {v8, v9}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Lcom/tencent/kuikly/core/module/b;

    .line 163
    .line 164
    const-string/jumbo v9, "yyyyMMdd"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v13, v14, v9}, Lcom/tencent/kuikly/core/module/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    const-string/jumbo v9, "\u65b0\u5bf9\u8bdd"

    .line 172
    .line 173
    .line 174
    invoke-static {v5, v8, v9}, Lwn0/ai;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    const-wide/16 v16, 0x0

    .line 181
    .line 182
    const/16 v18, 0x1cc

    .line 183
    .line 184
    move-object v5, v15

    .line 185
    move-wide v11, v13

    .line 186
    move-object v3, v15

    .line 187
    move-wide/from16 v15, v16

    .line 188
    .line 189
    move/from16 v17, v18

    .line 190
    .line 191
    invoke-direct/range {v5 .. v17}, Lfp0/n;-><init>(JLjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;JJJI)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_6
    iget-object v2, v0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    iget-object v2, v0, Ldp0/aa;->u:Lfp0/m;

    .line 203
    .line 204
    iget-object v3, v0, Ldp0/aa;->g:Ldp0/b;

    .line 205
    .line 206
    iget-object v3, v3, Ldp0/b;->A:Ldp0/aw;

    .line 207
    .line 208
    iget-object v3, v3, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 209
    .line 210
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v3

    .line 220
    invoke-virtual {v2, v3, v4, v1}, Lfp0/m;->c(JLsq0/b;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->f0()J

    .line 226
    .line 227
    .line 228
    move-result-wide v2

    .line 229
    iget-object v4, v0, Ldp0/aa;->g:Ldp0/b;

    .line 230
    .line 231
    iget-wide v4, v4, Ldp0/b;->h:J

    .line 232
    .line 233
    cmp-long v2, v2, v4

    .line 234
    .line 235
    if-nez v2, :cond_7

    .line 236
    .line 237
    instance-of v2, v1, Lsq0/o;

    .line 238
    .line 239
    if-eqz v2, :cond_7

    .line 240
    .line 241
    move-object v2, v1

    .line 242
    check-cast v2, Lsq0/o;

    .line 243
    .line 244
    iget-object v2, v2, Lsq0/o;->n:Landroidx/compose/runtime/MutableState;

    .line 245
    .line 246
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_7

    .line 257
    .line 258
    iget-object v2, v0, Ldp0/aa;->g:Ldp0/b;

    .line 259
    .line 260
    iget-object v2, v2, Ldp0/b;->A:Ldp0/aw;

    .line 261
    .line 262
    iget-object v2, v2, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 263
    .line 264
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    iget-object v4, v0, Ldp0/aa;->g:Ldp0/b;

    .line 275
    .line 276
    iget-object v4, v4, Ldp0/b;->A:Ldp0/aw;

    .line 277
    .line 278
    iget-object v4, v4, Ldp0/aw;->p:Lfp0/n;

    .line 279
    .line 280
    invoke-virtual {v0, v2, v3, v4, v1}, Ldp0/aa;->U(JLfp0/n;Lsq0/b;)V

    .line 281
    .line 282
    .line 283
    :cond_7
    invoke-virtual/range {p0 .. p0}, Ldp0/aa;->E()V

    .line 284
    .line 285
    .line 286
    iget-object v1, v0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 287
    .line 288
    new-instance v2, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_d

    .line 302
    .line 303
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    move-object v4, v3

    .line 308
    check-cast v4, Lsq0/b;

    .line 309
    .line 310
    iget-object v5, v0, Ldp0/aa;->w:Ljava/util/ArrayList;

    .line 311
    .line 312
    instance-of v6, v5, Ljava/util/Collection;

    .line 313
    .line 314
    const/4 v7, 0x0

    .line 315
    if-eqz v6, :cond_9

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_9

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-eqz v6, :cond_c

    .line 333
    .line 334
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    check-cast v6, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 341
    .line 342
    .line 343
    move-result-wide v8

    .line 344
    iget-object v6, v4, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 345
    .line 346
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/msg/ha;->M()J

    .line 347
    .line 348
    .line 349
    move-result-wide v10

    .line 350
    cmp-long v6, v10, v8

    .line 351
    .line 352
    if-nez v6, :cond_b

    .line 353
    .line 354
    const/4 v6, 0x1

    .line 355
    goto :goto_3

    .line 356
    :cond_b
    move v6, v7

    .line 357
    :goto_3
    if-eqz v6, :cond_a

    .line 358
    .line 359
    const/4 v7, 0x1

    .line 360
    :cond_c
    :goto_4
    if-eqz v7, :cond_8

    .line 361
    .line 362
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_d
    invoke-virtual {v0, v2}, Ldp0/aa;->S(Ljava/util/List;)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->removeAll(Ljava/util/Collection;)Z

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v2}, Ldp0/aa;->Q(Ljava/util/List;)V

    .line 375
    .line 376
    .line 377
    :cond_e
    return-void
.end method

.method public final B(Lcom/tencent/qq/ntkernel/msg/ha;)V
    .locals 3
    .param p1    # Lcom/tencent/qq/ntkernel/msg/ha;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ldp0/aa;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "addSelectedMsg msgId="

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ldp0/aa;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final D(Ljava/util/List;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lsq0/b;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Ldp0/aa$c;

    .line 11
    .line 12
    invoke-direct {v1}, Ldp0/aa$c;-><init>()V

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v3, v0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v4, 0xa

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eqz v3, :cond_e

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lfp0/f;->r()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lsq0/b;

    .line 64
    .line 65
    iget-object v8, v8, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 66
    .line 67
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v4, v0, Lfp0/f;->b:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v8, "addBottomMsg"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4, v8}, Lrq0/o;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v3, v0, Ldp0/aa;->t:Ldp0/aa$a;

    .line 80
    .line 81
    iget-boolean v3, v3, Ldp0/aa$a;->j:Z

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lsq0/b;

    .line 100
    .line 101
    iput-boolean v7, v4, Lsq0/b;->f:Z

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_7

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move-object v8, v4

    .line 124
    check-cast v8, Lsq0/b;

    .line 125
    .line 126
    instance-of v9, v8, Lsq0/k;

    .line 127
    .line 128
    if-eqz v9, :cond_6

    .line 129
    .line 130
    check-cast v8, Lsq0/k;

    .line 131
    .line 132
    invoke-virtual {v8}, Lsq0/k;->s()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move v8, v6

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    :goto_3
    move v8, v7

    .line 142
    :goto_4
    if-eqz v8, :cond_4

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    iget-object v1, v0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lsq0/b;

    .line 155
    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    iget-object v1, v1, Lsq0/b;->b:Landroidx/compose/runtime/MutableState;

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    move-object v1, v5

    .line 162
    :goto_5
    if-nez v1, :cond_9

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_9
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :goto_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lsq0/b;

    .line 175
    .line 176
    if-eqz v1, :cond_a

    .line 177
    .line 178
    iget-object v5, v1, Lsq0/b;->b:Landroidx/compose/runtime/MutableState;

    .line 179
    .line 180
    :cond_a
    if-nez v5, :cond_b

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :cond_c
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_d

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lsq0/b;

    .line 203
    .line 204
    iget-object v5, v0, Ldp0/aa;->u:Lfp0/m;

    .line 205
    .line 206
    iget-object v6, v0, Ldp0/aa;->g:Ldp0/b;

    .line 207
    .line 208
    iget-object v6, v6, Ldp0/b;->A:Ldp0/aw;

    .line 209
    .line 210
    iget-object v6, v6, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 211
    .line 212
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    invoke-virtual {v5, v6, v7, v4}, Lfp0/m;->c(JLsq0/b;)V

    .line 223
    .line 224
    .line 225
    iget-object v5, v4, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 226
    .line 227
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/msg/ha;->f0()J

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    iget-object v7, v0, Ldp0/aa;->g:Ldp0/b;

    .line 232
    .line 233
    iget-wide v7, v7, Ldp0/b;->h:J

    .line 234
    .line 235
    cmp-long v5, v5, v7

    .line 236
    .line 237
    if-nez v5, :cond_c

    .line 238
    .line 239
    instance-of v5, v4, Lsq0/o;

    .line 240
    .line 241
    if-eqz v5, :cond_c

    .line 242
    .line 243
    move-object v5, v4

    .line 244
    check-cast v5, Lsq0/o;

    .line 245
    .line 246
    iget-object v5, v5, Lsq0/o;->n:Landroidx/compose/runtime/MutableState;

    .line 247
    .line 248
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    check-cast v5, Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-nez v5, :cond_c

    .line 259
    .line 260
    iget-object v5, v0, Ldp0/aa;->g:Ldp0/b;

    .line 261
    .line 262
    iget-object v5, v5, Ldp0/b;->A:Ldp0/aw;

    .line 263
    .line 264
    iget-object v5, v5, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 265
    .line 266
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v5

    .line 276
    iget-object v7, v0, Ldp0/aa;->g:Ldp0/b;

    .line 277
    .line 278
    iget-object v7, v7, Ldp0/b;->A:Ldp0/aw;

    .line 279
    .line 280
    iget-object v7, v7, Ldp0/aw;->p:Lfp0/n;

    .line 281
    .line 282
    invoke-virtual {v0, v5, v6, v7, v4}, Ldp0/aa;->U(JLfp0/n;Lsq0/b;)V

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_d
    iget-object v1, v0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 287
    .line 288
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {p0 .. p0}, Ldp0/aa;->E()V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_12

    .line 295
    .line 296
    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    if-eqz p2, :cond_f

    .line 302
    .line 303
    iget-object v8, v0, Ldp0/aa;->t:Ldp0/aa$a;

    .line 304
    .line 305
    iput-boolean v7, v8, Ldp0/aa$a;->d:Z

    .line 306
    .line 307
    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    :cond_10
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    if-eqz v8, :cond_1a

    .line 316
    .line 317
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    check-cast v8, Lsq0/b;

    .line 322
    .line 323
    iget-object v9, v0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 324
    .line 325
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    move v10, v6

    .line 330
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    if-eqz v11, :cond_14

    .line 335
    .line 336
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    check-cast v11, Lsq0/b;

    .line 341
    .line 342
    iget-object v12, v11, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 343
    .line 344
    invoke-virtual {v12}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 345
    .line 346
    .line 347
    move-result-wide v12

    .line 348
    iget-object v14, v8, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 349
    .line 350
    invoke-virtual {v14}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 351
    .line 352
    .line 353
    move-result-wide v14

    .line 354
    cmp-long v12, v12, v14

    .line 355
    .line 356
    if-gtz v12, :cond_12

    .line 357
    .line 358
    iget-object v11, v11, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 359
    .line 360
    invoke-virtual {v11}, Lcom/tencent/qq/ntkernel/msg/ha;->M()J

    .line 361
    .line 362
    .line 363
    move-result-wide v11

    .line 364
    iget-object v13, v8, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 365
    .line 366
    invoke-virtual {v13}, Lcom/tencent/qq/ntkernel/msg/ha;->M()J

    .line 367
    .line 368
    .line 369
    move-result-wide v13

    .line 370
    cmp-long v11, v11, v13

    .line 371
    .line 372
    if-lez v11, :cond_11

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_11
    move v11, v6

    .line 376
    goto :goto_c

    .line 377
    :cond_12
    :goto_b
    move v11, v7

    .line 378
    :goto_c
    if-eqz v11, :cond_13

    .line 379
    .line 380
    goto :goto_d

    .line 381
    :cond_13
    add-int/lit8 v10, v10, 0x1

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_14
    const/4 v10, -0x1

    .line 385
    :goto_d
    if-nez v10, :cond_16

    .line 386
    .line 387
    instance-of v9, v8, Lsq0/k;

    .line 388
    .line 389
    if-eqz v9, :cond_15

    .line 390
    .line 391
    move-object v9, v8

    .line 392
    check-cast v9, Lsq0/k;

    .line 393
    .line 394
    invoke-virtual {v9}, Lsq0/k;->s()Z

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    if-eqz v9, :cond_10

    .line 399
    .line 400
    :cond_15
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_16
    if-lez v10, :cond_18

    .line 405
    .line 406
    instance-of v9, v8, Lsq0/k;

    .line 407
    .line 408
    if-eqz v9, :cond_17

    .line 409
    .line 410
    move-object v9, v8

    .line 411
    check-cast v9, Lsq0/k;

    .line 412
    .line 413
    invoke-virtual {v9}, Lsq0/k;->s()Z

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    if-eqz v9, :cond_10

    .line 418
    .line 419
    :cond_17
    iget-object v9, v0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 420
    .line 421
    invoke-virtual {v9, v10, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_18
    instance-of v9, v8, Lsq0/k;

    .line 426
    .line 427
    if-eqz v9, :cond_19

    .line 428
    .line 429
    move-object v9, v8

    .line 430
    check-cast v9, Lsq0/k;

    .line 431
    .line 432
    invoke-virtual {v9}, Lsq0/k;->s()Z

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    if-eqz v9, :cond_10

    .line 437
    .line 438
    :cond_19
    invoke-virtual {v0, v8}, Ldp0/aa;->A(Lsq0/b;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_9

    .line 442
    .line 443
    :cond_1a
    if-eqz p2, :cond_1b

    .line 444
    .line 445
    new-instance v1, Ldp0/aa$d;

    .line 446
    .line 447
    invoke-direct {v1, v0}, Ldp0/aa$d;-><init>(Ldp0/aa;)V

    .line 448
    .line 449
    .line 450
    const/16 v8, 0x12c

    .line 451
    .line 452
    invoke-static {v8, v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    :cond_1b
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    xor-int/2addr v1, v7

    .line 460
    if-eqz v1, :cond_24

    .line 461
    .line 462
    invoke-virtual/range {p0 .. p0}, Lfp0/f;->r()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_1d

    .line 467
    .line 468
    new-instance v1, Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    if-eqz v8, :cond_1c

    .line 486
    .line 487
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    check-cast v8, Lsq0/b;

    .line 492
    .line 493
    iget-object v8, v8, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 494
    .line 495
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_e

    .line 499
    :cond_1c
    iget-object v4, v0, Lfp0/f;->b:Ljava/lang/String;

    .line 500
    .line 501
    const-string/jumbo v8, "addTopMsg"

    .line 502
    .line 503
    .line 504
    invoke-static {v1, v4, v8}, Lrq0/o;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :cond_1d
    new-instance v1, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    :cond_1e
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    if-eqz v4, :cond_21

    .line 521
    .line 522
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    move-object v8, v4

    .line 527
    check-cast v8, Lsq0/b;

    .line 528
    .line 529
    instance-of v9, v8, Lsq0/k;

    .line 530
    .line 531
    if-eqz v9, :cond_20

    .line 532
    .line 533
    check-cast v8, Lsq0/k;

    .line 534
    .line 535
    invoke-virtual {v8}, Lsq0/k;->s()Z

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    if-eqz v8, :cond_1f

    .line 540
    .line 541
    goto :goto_10

    .line 542
    :cond_1f
    move v8, v6

    .line 543
    goto :goto_11

    .line 544
    :cond_20
    :goto_10
    move v8, v7

    .line 545
    :goto_11
    if-eqz v8, :cond_1e

    .line 546
    .line 547
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    goto :goto_f

    .line 551
    :cond_21
    iget-object v3, v0, Ldp0/aa;->s:Ldp0/aa$b;

    .line 552
    .line 553
    new-instance v4, Ldp0/ab;

    .line 554
    .line 555
    invoke-direct {v4, v0, v1}, Ldp0/ab;-><init>(Ldp0/aa;Ljava/util/List;)V

    .line 556
    .line 557
    .line 558
    iget-object v1, v3, Ldp0/aa$b;->g:Ldp0/aa;

    .line 559
    .line 560
    iget-object v1, v1, Ldp0/aa;->t:Ldp0/aa$a;

    .line 561
    .line 562
    iget-boolean v6, v1, Ldp0/aa$a;->e:Z

    .line 563
    .line 564
    if-eqz v6, :cond_22

    .line 565
    .line 566
    iget-boolean v1, v1, Ldp0/aa$a;->b:Z

    .line 567
    .line 568
    if-nez v1, :cond_22

    .line 569
    .line 570
    invoke-virtual {v4}, Ldp0/ab;->invoke()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    goto :goto_12

    .line 574
    :cond_22
    iget-object v1, v3, Ldp0/aa$b;->a:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 575
    .line 576
    if-eqz v1, :cond_23

    .line 577
    .line 578
    invoke-virtual {v1, v4}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->H(Lkotlin/jvm/functions/Function0;)V

    .line 579
    .line 580
    .line 581
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 582
    .line 583
    :cond_23
    if-nez v5, :cond_24

    .line 584
    .line 585
    invoke-virtual {v4}, Ldp0/ab;->invoke()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    :cond_24
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lfp0/f;->r()Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-eqz v1, :cond_25

    .line 593
    .line 594
    const-string/jumbo v1, "addSortedMsg"

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-eqz v2, :cond_25

    .line 609
    .line 610
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    check-cast v2, Lsq0/b;

    .line 615
    .line 616
    iget-object v2, v2, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 617
    .line 618
    iget-object v3, v0, Lfp0/f;->b:Ljava/lang/String;

    .line 619
    .line 620
    invoke-static {v2, v3}, Lrq0/o;->c(Lcom/tencent/qq/ntkernel/msg/ha;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    goto :goto_13

    .line 624
    :cond_25
    invoke-virtual/range {p0 .. p0}, Ldp0/aa;->E()V

    .line 625
    .line 626
    .line 627
    return-void
.end method

.method public final E()V
    .locals 13

    .line 1
    iget-object v0, p0, Ldp0/aa;->g:Ldp0/b;

    .line 2
    .line 3
    iget-object v0, v0, Ldp0/b;->w:Ldp0/an;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldp0/an;->B()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldp0/aa;->n:Lzo0/b;

    .line 9
    .line 10
    iget-object v1, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move v6, v5

    .line 23
    :goto_0
    const/4 v7, 0x1

    .line 24
    if-ge v6, v2, :cond_5

    .line 25
    .line 26
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Lsq0/b;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object v9, v8, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 39
    .line 40
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    sub-long/2addr v9, v3

    .line 45
    const-wide/16 v11, 0x12c

    .line 46
    .line 47
    cmp-long v9, v9, v11

    .line 48
    .line 49
    if-ltz v9, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v9, v0, Lzo0/b;->a:Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    iget-object v10, v8, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 55
    .line 56
    invoke-virtual {v10}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_2

    .line 69
    .line 70
    iget-object v9, v8, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 71
    .line 72
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    sub-long/2addr v9, v3

    .line 77
    const-wide/16 v11, 0x3c

    .line 78
    .line 79
    cmp-long v9, v9, v11

    .line 80
    .line 81
    if-ltz v9, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object v7, v8, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    sub-long/2addr v9, v3

    .line 91
    const-wide/16 v11, -0x3c

    .line 92
    .line 93
    cmp-long v7, v9, v11

    .line 94
    .line 95
    if-gez v7, :cond_3

    .line 96
    .line 97
    sget-object v7, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 98
    .line 99
    new-instance v9, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v10, "last="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v10, ", cur="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v10, v8, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 120
    .line 121
    invoke-virtual {v10}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    const-string/jumbo v10, "AIOMsgProcessor"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v10, v9}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    move v7, v5

    .line 139
    :goto_1
    if-eqz v7, :cond_4

    .line 140
    .line 141
    iget-object v3, v8, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    iget-object v9, v8, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 148
    .line 149
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    const/16 v11, 0x3c

    .line 154
    .line 155
    int-to-long v11, v11

    .line 156
    rem-long/2addr v9, v11

    .line 157
    sub-long/2addr v3, v9

    .line 158
    :cond_4
    iput-boolean v7, v8, Lsq0/b;->a:Z

    .line 159
    .line 160
    add-int/lit8 v6, v6, 0x1

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_5
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    xor-int/2addr v2, v7

    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    iget-object v0, v0, Lzo0/b;->a:Ljava/util/LinkedHashSet;

    .line 172
    .line 173
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lsq0/b;

    .line 178
    .line 179
    iget-object v1, v1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 182
    .line 183
    .line 184
    move-result-wide v1

    .line 185
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_6
    iget-object v0, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 193
    .line 194
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lsq0/b;

    .line 199
    .line 200
    iget-object v1, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 201
    .line 202
    new-instance v2, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_a

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    move-object v4, v3

    .line 222
    check-cast v4, Lsq0/b;

    .line 223
    .line 224
    instance-of v6, v4, Lsq0/o;

    .line 225
    .line 226
    if-eqz v6, :cond_9

    .line 227
    .line 228
    move-object v6, v4

    .line 229
    check-cast v6, Lsq0/o;

    .line 230
    .line 231
    iget-object v6, v6, Lsq0/o;->n:Landroidx/compose/runtime/MutableState;

    .line 232
    .line 233
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_9

    .line 244
    .line 245
    if-eqz v0, :cond_8

    .line 246
    .line 247
    iget-object v6, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 248
    .line 249
    if-eqz v6, :cond_8

    .line 250
    .line 251
    iget-object v4, v4, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 252
    .line 253
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 254
    .line 255
    .line 256
    move-result-wide v8

    .line 257
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 258
    .line 259
    .line 260
    move-result-wide v10

    .line 261
    cmp-long v4, v8, v10

    .line 262
    .line 263
    if-nez v4, :cond_8

    .line 264
    .line 265
    move v4, v7

    .line 266
    goto :goto_3

    .line 267
    :cond_8
    move v4, v5

    .line 268
    :goto_3
    if-nez v4, :cond_9

    .line 269
    .line 270
    move v4, v7

    .line 271
    goto :goto_4

    .line 272
    :cond_9
    move v4, v5

    .line 273
    :goto_4
    if-eqz v4, :cond_7

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_a
    invoke-virtual {p0, v2}, Ldp0/aa;->S(Ljava/util/List;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->removeAll(Ljava/util/Collection;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-virtual {p0, v2}, Ldp0/aa;->Q(Ljava/util/List;)V

    .line 289
    .line 290
    .line 291
    if-eqz v0, :cond_b

    .line 292
    .line 293
    iput-boolean v5, p0, Ldp0/aa;->q:Z

    .line 294
    .line 295
    iget-object v0, p0, Ldp0/aa;->r:Ljava/lang/String;

    .line 296
    .line 297
    if-eqz v0, :cond_b

    .line 298
    .line 299
    sget-object v1, Lcom/tencent/ntcompose/api/NTComposeApi;->a:Lcom/tencent/ntcompose/api/NTComposeApi;

    .line 300
    .line 301
    invoke-virtual {v1, v0}, Lcom/tencent/ntcompose/api/NTComposeApi;->c(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const/4 v0, 0x0

    .line 305
    iput-object v0, p0, Ldp0/aa;->r:Ljava/lang/String;

    .line 306
    .line 307
    :cond_b
    iget-object v0, p0, Ldp0/aa;->g:Ldp0/b;

    .line 308
    .line 309
    iget-object v0, v0, Ldp0/b;->z:Lbp0/o;

    .line 310
    .line 311
    invoke-virtual {v0}, Lbp0/o;->S()V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method public final F(Lsq0/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsq0/b;

    .line 8
    .line 9
    instance-of v1, v0, Lsq0/o;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lsq0/o;

    .line 15
    .line 16
    iget-object v2, v1, Lsq0/o;->n:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v2}, Ldp0/aa;->S(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object v1, v1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iget-object v3, p1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    cmp-long v1, v1, v3

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v1, 0x0

    .line 63
    :goto_0
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Ldp0/aa;->Q(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 79
    .line 80
    const-string/jumbo v0, "BabyQContentViewModel"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "doRemoveFakeLoadingMsg failed: last is not loading"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldp0/aa;->o:Ldp0/cm;

    .line 2
    .line 3
    iget-object v0, v0, Ldp0/cm;->j:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ldp0/aa;->o:Ldp0/cm;

    .line 18
    .line 19
    iget-object v0, v0, Ldp0/cm;->j:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Ldp0/aa;->g:Ldp0/b;

    .line 28
    .line 29
    iget-object v0, v0, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public final H()I
    .locals 11

    .line 1
    iget-object v0, p0, Ldp0/aa;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget-object v1, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v5, 0x0

    .line 34
    move v6, v5

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v7, :cond_3

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lsq0/b;

    .line 47
    .line 48
    instance-of v9, v7, Lsq0/b;

    .line 49
    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    iget-object v7, v7, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 53
    .line 54
    invoke-virtual {v7}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    cmp-long v7, v9, v3

    .line 59
    .line 60
    if-nez v7, :cond_1

    .line 61
    .line 62
    move v7, v8

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v7, v5

    .line 65
    :goto_1
    if-eqz v7, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move v6, v2

    .line 72
    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_8

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    iget-object v6, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 93
    .line 94
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    move v7, v5

    .line 99
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_7

    .line 104
    .line 105
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lsq0/b;

    .line 110
    .line 111
    instance-of v10, v9, Lsq0/b;

    .line 112
    .line 113
    if-eqz v10, :cond_5

    .line 114
    .line 115
    iget-object v9, v9, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 116
    .line 117
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    cmp-long v9, v9, v3

    .line 122
    .line 123
    if-nez v9, :cond_5

    .line 124
    .line 125
    move v9, v8

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    move v9, v5

    .line 128
    :goto_5
    if-eqz v9, :cond_6

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    move v7, v2

    .line 135
    :goto_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {v1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-lez v4, :cond_4

    .line 144
    .line 145
    move-object v1, v3

    .line 146
    goto :goto_3

    .line 147
    :cond_8
    move-object v0, v1

    .line 148
    :goto_7
    if-eqz v0, :cond_9

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :cond_9
    return v2
.end method

.method public final I()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsq0/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v3, v2, Lsq0/b;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v3, v2

    .line 50
    check-cast v3, Lsq0/b;

    .line 51
    .line 52
    iget-object v4, p0, Ldp0/aa;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 53
    .line 54
    iget-object v3, v3, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    return-object v0
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldp0/aa;->t:Ldp0/aa$a;

    .line 2
    .line 3
    iget-object v0, v0, Ldp0/aa$a;->k:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldp0/aa;->t:Ldp0/aa$a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Ldp0/aa$a;->j:Z

    .line 14
    .line 15
    iput-boolean v1, v0, Ldp0/aa$a;->b:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Ldp0/aa$a;->e:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Ldp0/aa$a;->g:Z

    .line 21
    .line 22
    iget-object v0, p0, Ldp0/aa;->g:Ldp0/b;

    .line 23
    .line 24
    iget-object v0, v0, Ldp0/b;->y:Ldp0/s;

    .line 25
    .line 26
    invoke-virtual {v0}, Ldp0/s;->C()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ldp0/aa;->g:Ldp0/b;

    .line 30
    .line 31
    iget-object v0, v0, Ldp0/b;->y:Ldp0/s;

    .line 32
    .line 33
    invoke-virtual {v0}, Ldp0/s;->D()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ldp0/aa;->g:Ldp0/b;

    .line 37
    .line 38
    iget-object v0, v0, Ldp0/b;->y:Ldp0/s;

    .line 39
    .line 40
    invoke-virtual {v0}, Ldp0/s;->E()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ldp0/aa;->v:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ldp0/aa;->E()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lsq0/b;

    .line 18
    .line 19
    instance-of v2, v0, Lsq0/o;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    check-cast v0, Lsq0/o;

    .line 24
    .line 25
    iget-object v2, v0, Lsq0/o;->n:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move-object v0, v1

    .line 41
    :goto_1
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v2, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    cmp-long v2, v2, v4

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v0, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 56
    .line 57
    new-instance v1, Lfu3/m;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->j()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->S()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string/jumbo v4, ""

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v2, v3, v4}, Lfu3/m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v3, 0x1

    .line 80
    new-array v4, v3, [Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/4 v6, 0x0

    .line 91
    aput-object v5, v4, v6

    .line 92
    .line 93
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    new-instance v5, Ldp0/aa$f;

    .line 98
    .line 99
    invoke-direct {v5, v0, p0}, Ldp0/aa$f;-><init>(Lcom/tencent/qq/ntkernel/msg/ha;Ldp0/aa;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1, v4, v5}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->v(Lfu3/m;Ljava/util/List;Lcom/tencent/qq/ntkernel/msg/dn;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-lez v0, :cond_2

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move v3, v6

    .line 113
    :goto_2
    if-eqz v3, :cond_4

    .line 114
    .line 115
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->h(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-virtual {p0, v1}, Ldp0/aa;->F(Lsq0/b;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_3
    return-void
.end method

.method public final M(Lcom/tencent/qq/ntkernel/msg/ci;)V
    .locals 9
    .param p1    # Lcom/tencent/qq/ntkernel/msg/ci;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_b

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lsq0/b;

    .line 18
    .line 19
    iget-object v2, v1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->e()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    instance-of v0, v1, Lsq0/f;

    .line 34
    .line 35
    if-eqz v0, :cond_b

    .line 36
    .line 37
    check-cast v1, Lsq0/f;

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 40
    .line 41
    const-string/jumbo v2, "handleRichMediaUI, msgId="

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->e()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ", status="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->f()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ", progress="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->c()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, ", fileInfo="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string/jumbo v3, "BabyQContentViewModel"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->f()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v4, 0x2

    .line 105
    if-eq v2, v4, :cond_a

    .line 106
    .line 107
    const/4 v5, 0x3

    .line 108
    if-eq v2, v5, :cond_9

    .line 109
    .line 110
    const/4 v5, 0x4

    .line 111
    if-eq v2, v5, :cond_2

    .line 112
    .line 113
    const/4 v0, 0x5

    .line 114
    if-eq v2, v0, :cond_1

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->a()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eq v0, v4, :cond_b

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->f()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {v1, p1}, Lsq0/f;->z(I)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->a()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x1

    .line 139
    if-ne v2, v4, :cond_5

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->b()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-lez v0, :cond_3

    .line 150
    .line 151
    move v5, v6

    .line 152
    :cond_3
    if-eqz v5, :cond_b

    .line 153
    .line 154
    invoke-virtual {v1}, Lsq0/f;->p()Lcom/tencent/qq/ntkernel/msg/ca;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v0, :cond_4

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    new-instance v2, Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 164
    .line 165
    .line 166
    const/16 v3, 0x2ee

    .line 167
    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->b()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Lcom/tencent/qq/ntkernel/msg/ca;->P(Ljava/util/Map;)V

    .line 180
    .line 181
    .line 182
    :goto_0
    iget-object v0, v1, Lsq0/f;->n:Landroidx/compose/runtime/MutableState;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->b()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_5
    const-string/jumbo v2, "download success, fileInfo="

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->e()J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->a()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-ne v2, v6, :cond_b

    .line 219
    .line 220
    const-string/jumbo v2, "download success, fileDownType="

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->a()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v4, ", filePath="

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->b()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->b()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-lez v0, :cond_6

    .line 263
    .line 264
    move v5, v6

    .line 265
    :cond_6
    if-eqz v5, :cond_8

    .line 266
    .line 267
    invoke-virtual {v1}, Lsq0/f;->p()Lcom/tencent/qq/ntkernel/msg/ca;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-nez v0, :cond_7

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->b()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v0, v2}, Lcom/tencent/qq/ntkernel/msg/ca;->F(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_8
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->f()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    invoke-virtual {v1, p1}, Lsq0/f;->z(I)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->a()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eq v0, v4, :cond_b

    .line 294
    .line 295
    invoke-virtual {v1, p1}, Lsq0/f;->A(Lcom/tencent/qq/ntkernel/msg/ci;)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->a()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eq v0, v4, :cond_b

    .line 304
    .line 305
    invoke-virtual {v1, p1}, Lsq0/f;->A(Lcom/tencent/qq/ntkernel/msg/ci;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    :goto_2
    return-void
.end method

.method public final N(Lsq0/b;)V
    .locals 11
    .param p1    # Lsq0/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lnq0/c;->a:Lnq0/c;

    .line 2
    .line 3
    const-string/jumbo v1, "multiSelect"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lnq0/c;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    iget-object v1, p0, Ldp0/aa;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 18
    .line 19
    invoke-static {v1}, Lrq0/o;->b(Lcom/tencent/qq/ntkernel/msg/ha;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_4

    .line 24
    .line 25
    iget-object v1, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_4

    .line 32
    .line 33
    sub-int/2addr v1, v0

    .line 34
    iget-object v2, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lsq0/b;

    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    move-wide v5, v3

    .line 45
    :goto_0
    iget-object v7, v2, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 46
    .line 47
    invoke-static {v7}, Lrq0/o;->b(Lcom/tencent/qq/ntkernel/msg/ha;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_0

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    invoke-virtual {v2}, Lsq0/b;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    cmp-long v7, v5, v3

    .line 61
    .line 62
    if-nez v7, :cond_1

    .line 63
    .line 64
    iget-object v5, v2, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    iget-object v2, v2, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Ldp0/aa;->B(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v7, v2, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    sub-long/2addr v7, v5

    .line 83
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    const-wide/16 v9, 0x5

    .line 88
    .line 89
    cmp-long v7, v7, v9

    .line 90
    .line 91
    if-gez v7, :cond_2

    .line 92
    .line 93
    iget-object v2, v2, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Ldp0/aa;->B(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 99
    .line 100
    if-gez v1, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    iget-object v2, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lsq0/b;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    :goto_2
    iget-object p1, p1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ldp0/aa;->B(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object p1, p0, Ldp0/aa;->g:Ldp0/b;

    .line 118
    .line 119
    iget-object v1, p1, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 120
    .line 121
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iput v1, p1, Ldp0/b;->r:I

    .line 132
    .line 133
    iget-object p1, p0, Ldp0/aa;->g:Ldp0/b;

    .line 134
    .line 135
    iget-object p1, p1, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Ldp0/aa;->g:Ldp0/b;

    .line 145
    .line 146
    invoke-virtual {p1}, Ldp0/b;->L()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lfp0/f;->r()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    iget-object p1, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 156
    .line 157
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lsq0/b;

    .line 172
    .line 173
    iget-object v1, p0, Ldp0/aa;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 174
    .line 175
    iget-object v2, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_6

    .line 190
    .line 191
    const-string/jumbo v1, "[\u2611\ufe0f]"

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v0, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p0, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    const-string/jumbo v1, "[\u2716\ufe0f]"

    .line 216
    .line 217
    .line 218
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object v0, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 225
    .line 226
    .line 227
    move-result-wide v2

    .line 228
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p0, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    return-void
.end method

.method public final O(Lsq0/b;)V
    .locals 4
    .param p1    # Lsq0/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lnq0/c;->a:Lnq0/c;

    .line 2
    .line 3
    const-string/jumbo v1, "multiSelect"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lnq0/c;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ldp0/aa;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ldp0/aa;->B(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Ldp0/aa;->g:Ldp0/b;

    .line 22
    .line 23
    iget-object v0, p1, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p1, Ldp0/b;->r:I

    .line 36
    .line 37
    iget-object p1, p0, Ldp0/aa;->g:Ldp0/b;

    .line 38
    .line 39
    iget-object p1, p1, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Ldp0/aa;->g:Ldp0/b;

    .line 50
    .line 51
    invoke-virtual {p1}, Ldp0/b;->L()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lfp0/f;->r()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lsq0/b;

    .line 77
    .line 78
    iget-object v1, p0, Ldp0/aa;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 79
    .line 80
    iget-object v2, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    const-string/jumbo v1, "[\u2611\ufe0f]"

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v0, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const-string/jumbo v1, "[\u2716\ufe0f]"

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v0, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p0, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    return-void
.end method

.method public final P(Lcom/tencent/qq/ntkernel/msg/ha;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->H()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/qq/ntkernel/msg/gt;

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/gt;->a()Lau3/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Lau3/a;->a()[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    new-instance v0, Lx45/b;

    .line 32
    .line 33
    const/16 v1, 0x3f

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, v2, v2, v2, v1}, Lx45/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lx45/b;

    .line 44
    .line 45
    iget-object p1, p1, Lx45/b;->m:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lx45/a;

    .line 62
    .line 63
    iget-object v1, p0, Ldp0/aa;->w:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v2, v0, Lx45/a;->d:Ljava/lang/Long;

    .line 66
    .line 67
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    iget-object v1, p0, Ldp0/aa;->w:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v0, v0, Lx45/a;->d:Ljava/lang/Long;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-wide/16 v2, 0x0

    .line 85
    .line 86
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string/jumbo p1, "toDeleteMsgList: "

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v0, p0, Ldp0/aa;->w:Ljava/util/ArrayList;

    .line 102
    .line 103
    const-string/jumbo v1, ","

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    const/16 v7, 0x3e

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method public final Q(Ljava/util/List;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lsq0/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldp0/aa;->g:Ldp0/b;

    .line 2
    .line 3
    iget-object v0, v0, Ldp0/b;->A:Ldp0/aw;

    .line 4
    .line 5
    iget-object v0, v0, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p0, Ldp0/aa;->g:Ldp0/b;

    .line 18
    .line 19
    iget-object v2, v2, Ldp0/b;->v:Ldp0/aa;

    .line 20
    .line 21
    iget-object v2, v2, Ldp0/aa;->u:Lfp0/m;

    .line 22
    .line 23
    iget-object v3, v2, Lfp0/m;->a:Ljava/util/Map;

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_6

    .line 34
    .line 35
    instance-of v3, p1, Ljava/util/Collection;

    .line 36
    .line 37
    const/16 v4, 0x3e8

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lsq0/b;

    .line 64
    .line 65
    iget-object v3, v3, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    int-to-long v8, v4

    .line 72
    mul-long/2addr v6, v8

    .line 73
    iget-object v3, v2, Lfp0/m;->a:Ljava/util/Map;

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    check-cast v3, Lfp0/n;

    .line 87
    .line 88
    iget-wide v8, v3, Lfp0/n;->g:J

    .line 89
    .line 90
    cmp-long v3, v6, v8

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    move v3, v6

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move v3, v5

    .line 98
    :goto_0
    if-eqz v3, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    :goto_1
    move v6, v5

    .line 102
    :goto_2
    if-eqz v6, :cond_6

    .line 103
    .line 104
    iget-object p1, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 105
    .line 106
    iget-object v3, v2, Lfp0/m;->a:Ljava/util/Map;

    .line 107
    .line 108
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_4
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 121
    .line 122
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v7, "regenerate abstract: sessionId="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    const-string/jumbo v7, "SessionCache"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v7, v6}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, v2, Lfp0/m;->a:Ljava/util/Map;

    .line 147
    .line 148
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    check-cast v3, Lfp0/n;

    .line 160
    .line 161
    iget-object v3, v3, Lfp0/n;->c:Landroidx/compose/runtime/MutableState;

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-interface {v3, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v3, v2, Lfp0/m;->a:Ljava/util/Map;

    .line 168
    .line 169
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    check-cast v3, Lfp0/n;

    .line 181
    .line 182
    const-wide/16 v8, 0x0

    .line 183
    .line 184
    iput-wide v8, v3, Lfp0/n;->g:J

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    :goto_3
    if-ge v5, v3, :cond_6

    .line 191
    .line 192
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lsq0/b;

    .line 197
    .line 198
    iget-object v6, v6, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 199
    .line 200
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/msg/ha;->f0()J

    .line 201
    .line 202
    .line 203
    move-result-wide v8

    .line 204
    iget-wide v10, v2, Lfp0/m;->c:J

    .line 205
    .line 206
    cmp-long v6, v8, v10

    .line 207
    .line 208
    if-nez v6, :cond_5

    .line 209
    .line 210
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    instance-of v6, v6, Lsq0/k;

    .line 215
    .line 216
    if-nez v6, :cond_5

    .line 217
    .line 218
    sget-object v3, Lfp0/m;->d:Lfp0/m$a;

    .line 219
    .line 220
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lsq0/b;

    .line 225
    .line 226
    invoke-virtual {v3, v6}, Lfp0/m$a;->a(Lsq0/b;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    sget-object v6, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 231
    .line 232
    const-string/jumbo v8, "regenerate abstract: "

    .line 233
    .line 234
    .line 235
    invoke-static {v8, v3, v6, v7}, Ltn0/ad;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v6, v2, Lfp0/m;->a:Ljava/util/Map;

    .line 239
    .line 240
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    check-cast v6, Lfp0/n;

    .line 252
    .line 253
    iget-object v6, v6, Lfp0/n;->c:Landroidx/compose/runtime/MutableState;

    .line 254
    .line 255
    invoke-interface {v6, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object v2, v2, Lfp0/m;->a:Ljava/util/Map;

    .line 259
    .line 260
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    check-cast v0, Lfp0/n;

    .line 272
    .line 273
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lsq0/b;

    .line 278
    .line 279
    iget-object p1, p1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 282
    .line 283
    .line 284
    move-result-wide v1

    .line 285
    int-to-long v3, v4

    .line 286
    mul-long/2addr v1, v3

    .line 287
    iput-wide v1, v0, Lfp0/n;->g:J

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_6
    :goto_4
    return-void
.end method

.method public final R(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lsq0/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ldp0/aa;->S(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->removeAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldp0/aa;->g:Ldp0/b;

    .line 10
    .line 11
    iget-object v0, v0, Ldp0/b;->z:Lbp0/o;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lsq0/b;

    .line 39
    .line 40
    iget-object v3, v3, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-virtual {v0, v2, v3}, Lbp0/o;->M(J)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {p0, p1}, Ldp0/aa;->Q(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final S(Ljava/util/List;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lsq0/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldp0/aa;->g:Ldp0/b;

    .line 2
    .line 3
    iget-object v0, v0, Ldp0/b;->A:Ldp0/aw;

    .line 4
    .line 5
    iget-object v0, v0, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p0, Ldp0/aa;->u:Lfp0/m;

    .line 18
    .line 19
    iget-object v3, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 20
    .line 21
    iget-object v4, p0, Ldp0/aa;->v:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_8

    .line 31
    .line 32
    iget-object v5, v2, Lfp0/m;->a:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_0
    iget-object v5, v2, Lfp0/m;->a:Ljava/util/Map;

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Lfp0/n;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lsq0/b;

    .line 76
    .line 77
    sget-object v6, Lfp0/m;->d:Lfp0/m$a;

    .line 78
    .line 79
    invoke-virtual {v6, v5}, Lfp0/m$a;->b(Lsq0/b;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lsq0/s;

    .line 98
    .line 99
    iget-object v7, v0, Lfp0/n;->d:Landroidx/compose/runtime/MutableState;

    .line 100
    .line 101
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    const/4 v8, 0x0

    .line 112
    :goto_1
    const/4 v9, -0x1

    .line 113
    if-ge v8, v7, :cond_4

    .line 114
    .line 115
    iget-object v10, v0, Lfp0/n;->d:Landroidx/compose/runtime/MutableState;

    .line 116
    .line 117
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Lsq0/s;

    .line 128
    .line 129
    iget-object v10, v10, Lsq0/s;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v11, v6, Lsq0/s;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_3

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    move v8, v9

    .line 144
    :goto_2
    if-eq v8, v9, :cond_2

    .line 145
    .line 146
    iget-object v6, v0, Lfp0/n;->d:Landroidx/compose/runtime/MutableState;

    .line 147
    .line 148
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    add-int/lit8 p1, p1, 0x1

    .line 167
    .line 168
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    :goto_3
    if-ge p1, v1, :cond_8

    .line 173
    .line 174
    iget-object v5, v0, Lfp0/n;->d:Landroidx/compose/runtime/MutableState;

    .line 175
    .line 176
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    const/4 v6, 0x6

    .line 187
    if-ge v5, v6, :cond_8

    .line 188
    .line 189
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Lsq0/b;

    .line 194
    .line 195
    iget-object v5, v5, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 196
    .line 197
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/msg/ha;->f0()J

    .line 198
    .line 199
    .line 200
    move-result-wide v7

    .line 201
    iget-wide v9, v2, Lfp0/m;->c:J

    .line 202
    .line 203
    cmp-long v5, v7, v9

    .line 204
    .line 205
    if-nez v5, :cond_7

    .line 206
    .line 207
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lsq0/b;

    .line 212
    .line 213
    iget-object v5, v5, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 214
    .line 215
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 216
    .line 217
    .line 218
    move-result-wide v7

    .line 219
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_7

    .line 234
    .line 235
    sget-object v5, Lfp0/m;->d:Lfp0/m$a;

    .line 236
    .line 237
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Lsq0/b;

    .line 242
    .line 243
    invoke-virtual {v5, v7}, Lfp0/m$a;->b(Lsq0/b;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_7

    .line 256
    .line 257
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lsq0/s;

    .line 262
    .line 263
    iget-object v8, v0, Lfp0/n;->d:Landroidx/compose/runtime/MutableState;

    .line 264
    .line 265
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    check-cast v8, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-ge v8, v6, :cond_7

    .line 276
    .line 277
    iget-object v8, v0, Lfp0/n;->d:Landroidx/compose/runtime/MutableState;

    .line 278
    .line 279
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    check-cast v8, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-nez v8, :cond_6

    .line 290
    .line 291
    iget-object v8, v0, Lfp0/n;->d:Landroidx/compose/runtime/MutableState;

    .line 292
    .line 293
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    check-cast v8, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_7
    add-int/lit8 p1, p1, 0x1

    .line 304
    .line 305
    goto/16 :goto_3

    .line 306
    .line 307
    :cond_8
    :goto_5
    return-void
.end method

.method public final T(Z)V
    .locals 2

    .line 1
    const v0, 0xea60

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_2

    .line 5
    .line 6
    iget-boolean p1, p0, Ldp0/aa;->q:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Ldp0/aa;->r:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/ntcompose/api/NTComposeApi;->a:Lcom/tencent/ntcompose/api/NTComposeApi;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/ntcompose/api/NTComposeApi;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object p1, Lcom/tencent/ntcompose/api/NTComposeApi;->a:Lcom/tencent/ntcompose/api/NTComposeApi;

    .line 21
    .line 22
    new-instance v1, Ldp0/aa$i;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Ldp0/aa$i;-><init>(Ldp0/aa;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ntcompose/api/NTComposeApi;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Ldp0/aa;->r:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Ldp0/aa;->q:Z

    .line 36
    .line 37
    iget-object p1, p0, Ldp0/aa;->r:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/ntcompose/api/NTComposeApi;->a:Lcom/tencent/ntcompose/api/NTComposeApi;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lcom/tencent/ntcompose/api/NTComposeApi;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    sget-object p1, Lcom/tencent/ntcompose/api/NTComposeApi;->a:Lcom/tencent/ntcompose/api/NTComposeApi;

    .line 47
    .line 48
    new-instance v1, Ldp0/aa$h;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Ldp0/aa$h;-><init>(Ldp0/aa;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ntcompose/api/NTComposeApi;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Ldp0/aa;->r:Ljava/lang/String;

    .line 58
    .line 59
    :goto_1
    return-void
.end method

.method public final U(JLfp0/n;Lsq0/b;)V
    .locals 26
    .param p3    # Lfp0/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lsq0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    instance-of v2, v13, Lsq0/k;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v11, v0, Ldp0/aa;->u:Lfp0/m;

    .line 15
    .line 16
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "update session cache: sessionId="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, " senderUin="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v4, v13, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->f0()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, " msgTime="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v4, v13, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    const/16 v6, 0x3e8

    .line 63
    .line 64
    int-to-long v6, v6

    .line 65
    mul-long/2addr v4, v6

    .line 66
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, " session data: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string/jumbo v4, "SessionCache"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-wide/16 v16, 0x0

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    iget-wide v8, v1, Lfp0/n;->a:J

    .line 93
    .line 94
    cmp-long v3, v8, v16

    .line 95
    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    iget-object v3, v13, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 99
    .line 100
    invoke-static {v3}, Lrq0/o;->a(Lcom/tencent/qq/ntkernel/msg/ha;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    cmp-long v3, v14, v8

    .line 105
    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    move-object v14, v13

    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_1
    iget-object v3, v13, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/ha;->f0()J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    iget-wide v12, v11, Lfp0/m;->c:J

    .line 118
    .line 119
    cmp-long v3, v8, v12

    .line 120
    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    move-object/from16 v14, p4

    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_2
    iget-object v3, v11, Lfp0/m;->a:Ljava/util/Map;

    .line 128
    .line 129
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_5

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    iget-wide v8, v1, Lfp0/n;->a:J

    .line 142
    .line 143
    cmp-long v3, v8, v14

    .line 144
    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    iput-wide v14, v1, Lfp0/n;->a:J

    .line 148
    .line 149
    :cond_3
    iget-object v3, v11, Lfp0/m;->a:Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    iget v5, v11, Lfp0/m;->b:I

    .line 156
    .line 157
    if-lt v3, v5, :cond_4

    .line 158
    .line 159
    invoke-virtual {v11}, Lfp0/m;->a()V

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-object v5, v11, Lfp0/m;->a:Ljava/util/Map;

    .line 167
    .line 168
    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "sessionMap["

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "]="

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v3, v11, Lfp0/m;->a:Ljava/util/Map;

    .line 192
    .line 193
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v2, v4, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v11, Lfp0/m;->a:Ljava/util/Map;

    .line 212
    .line 213
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    const/4 v2, 0x6

    .line 222
    if-eqz v1, :cond_e

    .line 223
    .line 224
    iget-object v1, v11, Lfp0/m;->a:Ljava/util/Map;

    .line 225
    .line 226
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    check-cast v1, Lfp0/n;

    .line 238
    .line 239
    sget-object v3, Lfp0/m;->d:Lfp0/m$a;

    .line 240
    .line 241
    move-object/from16 v13, p4

    .line 242
    .line 243
    invoke-virtual {v3, v13}, Lfp0/m$a;->a(Lsq0/b;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    iget-object v5, v1, Lfp0/n;->c:Landroidx/compose/runtime/MutableState;

    .line 248
    .line 249
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    if-nez v5, :cond_6

    .line 254
    .line 255
    iget-wide v8, v1, Lfp0/n;->g:J

    .line 256
    .line 257
    cmp-long v5, v8, v16

    .line 258
    .line 259
    if-eqz v5, :cond_7

    .line 260
    .line 261
    :cond_6
    iget-wide v8, v1, Lfp0/n;->g:J

    .line 262
    .line 263
    iget-object v5, v13, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 264
    .line 265
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 266
    .line 267
    .line 268
    move-result-wide v19

    .line 269
    mul-long v19, v19, v6

    .line 270
    .line 271
    cmp-long v5, v8, v19

    .line 272
    .line 273
    if-nez v5, :cond_8

    .line 274
    .line 275
    iget-object v5, v1, Lfp0/n;->c:Landroidx/compose/runtime/MutableState;

    .line 276
    .line 277
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    if-eqz v5, :cond_8

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    iget-object v8, v1, Lfp0/n;->c:Landroidx/compose/runtime/MutableState;

    .line 288
    .line 289
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    check-cast v8, Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-lt v5, v8, :cond_8

    .line 303
    .line 304
    :cond_7
    iget-object v5, v1, Lfp0/n;->c:Landroidx/compose/runtime/MutableState;

    .line 305
    .line 306
    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget-object v4, v13, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 310
    .line 311
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 312
    .line 313
    .line 314
    move-result-wide v4

    .line 315
    mul-long/2addr v4, v6

    .line 316
    iput-wide v4, v1, Lfp0/n;->g:J

    .line 317
    .line 318
    :cond_8
    invoke-virtual {v3, v13}, Lfp0/m$a;->b(Lsq0/b;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    :cond_9
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_a

    .line 335
    .line 336
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Lsq0/s;

    .line 341
    .line 342
    iget-object v5, v1, Lfp0/n;->d:Landroidx/compose/runtime/MutableState;

    .line 343
    .line 344
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    check-cast v5, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-ge v5, v2, :cond_a

    .line 355
    .line 356
    iget-object v5, v1, Lfp0/n;->d:Landroidx/compose/runtime/MutableState;

    .line 357
    .line 358
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    check-cast v5, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-nez v5, :cond_9

    .line 369
    .line 370
    iget-object v5, v1, Lfp0/n;->d:Landroidx/compose/runtime/MutableState;

    .line 371
    .line 372
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_0

    .line 382
    :cond_a
    iget-object v2, v1, Lfp0/n;->d:Landroidx/compose/runtime/MutableState;

    .line 383
    .line 384
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Ljava/lang/Iterable;

    .line 389
    .line 390
    new-instance v4, Ljava/util/HashSet;

    .line 391
    .line 392
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 393
    .line 394
    .line 395
    new-instance v5, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    :cond_b
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    if-eqz v8, :cond_c

    .line 409
    .line 410
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    move-object v9, v8

    .line 415
    check-cast v9, Lsq0/s;

    .line 416
    .line 417
    iget-object v9, v9, Lsq0/s;->a:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    if-eqz v9, :cond_b

    .line 424
    .line 425
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    goto :goto_1

    .line 429
    :cond_c
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    const-string/jumbo v4, "null cannot be cast to non-null type java.util.ArrayList<com.tencent.hippykotlin.demo.pages.ai.business.babyq.message.data.PicViewData>{ kotlin.collections.TypeAliasesKt.ArrayList<com.tencent.hippykotlin.demo.pages.ai.business.babyq.message.data.PicViewData> }"

    .line 434
    .line 435
    .line 436
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    check-cast v3, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-object v2, v13, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 445
    .line 446
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 447
    .line 448
    .line 449
    move-result-wide v2

    .line 450
    mul-long/2addr v2, v6

    .line 451
    iget-wide v4, v1, Lfp0/n;->f:J

    .line 452
    .line 453
    cmp-long v2, v2, v4

    .line 454
    .line 455
    if-lez v2, :cond_d

    .line 456
    .line 457
    iget-object v2, v13, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 458
    .line 459
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 460
    .line 461
    .line 462
    move-result-wide v2

    .line 463
    mul-long/2addr v2, v6

    .line 464
    iput-wide v2, v1, Lfp0/n;->f:J

    .line 465
    .line 466
    :cond_d
    move-object v2, v11

    .line 467
    move-object v14, v13

    .line 468
    goto/16 :goto_2

    .line 469
    .line 470
    :cond_e
    move-object/from16 v13, p4

    .line 471
    .line 472
    iget-object v1, v11, Lfp0/m;->a:Ljava/util/Map;

    .line 473
    .line 474
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    iget v3, v11, Lfp0/m;->b:I

    .line 479
    .line 480
    if-lt v1, v3, :cond_f

    .line 481
    .line 482
    invoke-virtual {v11}, Lfp0/m;->a()V

    .line 483
    .line 484
    .line 485
    :cond_f
    sget-object v1, Lfp0/m;->d:Lfp0/m$a;

    .line 486
    .line 487
    invoke-virtual {v1, v13}, Lfp0/m$a;->a(Lsq0/b;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-virtual {v1, v13}, Lfp0/m$a;->b(Lsq0/b;)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    const/4 v4, 0x0

    .line 508
    invoke-interface {v1, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    iget-object v2, v13, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 513
    .line 514
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 515
    .line 516
    .line 517
    move-result-wide v4

    .line 518
    mul-long v9, v4, v6

    .line 519
    .line 520
    new-instance v12, Lfp0/n;

    .line 521
    .line 522
    const/4 v2, 0x0

    .line 523
    const/4 v8, 0x2

    .line 524
    invoke-static {v3, v2, v8, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    new-instance v3, Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v3, v2, v8, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 534
    .line 535
    .line 536
    move-result-object v18

    .line 537
    iget-object v1, v13, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 538
    .line 539
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 540
    .line 541
    .line 542
    move-result-wide v1

    .line 543
    mul-long v19, v1, v6

    .line 544
    .line 545
    const-string/jumbo v4, ""

    .line 546
    .line 547
    .line 548
    const-wide/16 v21, 0x0

    .line 549
    .line 550
    const/16 v23, 0x180

    .line 551
    .line 552
    move-object v1, v12

    .line 553
    move-wide/from16 v2, p1

    .line 554
    .line 555
    move-object/from16 v6, v18

    .line 556
    .line 557
    move/from16 v18, v8

    .line 558
    .line 559
    move-wide/from16 v7, v21

    .line 560
    .line 561
    move-object/from16 v24, v11

    .line 562
    .line 563
    move-object/from16 v25, v12

    .line 564
    .line 565
    move-wide/from16 v11, v19

    .line 566
    .line 567
    move-object v14, v13

    .line 568
    move/from16 v13, v23

    .line 569
    .line 570
    invoke-direct/range {v1 .. v13}, Lfp0/n;-><init>(JLjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;JJJI)V

    .line 571
    .line 572
    .line 573
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    move-object/from16 v2, v24

    .line 578
    .line 579
    iget-object v3, v2, Lfp0/m;->a:Ljava/util/Map;

    .line 580
    .line 581
    move-object/from16 v4, v25

    .line 582
    .line 583
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    :goto_2
    iget-object v1, v2, Lfp0/m;->a:Ljava/util/Map;

    .line 587
    .line 588
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    check-cast v1, Lfp0/n;

    .line 600
    .line 601
    iget-wide v3, v1, Lfp0/n;->a:J

    .line 602
    .line 603
    cmp-long v1, v3, v16

    .line 604
    .line 605
    if-nez v1, :cond_10

    .line 606
    .line 607
    iget-object v1, v2, Lfp0/m;->a:Ljava/util/Map;

    .line 608
    .line 609
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    :cond_10
    :goto_3
    iget-object v1, v0, Ldp0/aa;->v:Ljava/util/LinkedHashMap;

    .line 617
    .line 618
    iget-object v2, v14, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 619
    .line 620
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 621
    .line 622
    .line 623
    move-result-wide v2

    .line 624
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    sget-object v3, Lfp0/m;->d:Lfp0/m$a;

    .line 629
    .line 630
    invoke-virtual {v3, v14}, Lfp0/m$a;->b(Lsq0/b;)Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    xor-int/lit8 v3, v3, 0x1

    .line 639
    .line 640
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    iget-object v1, v14, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 648
    .line 649
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->f0()J

    .line 650
    .line 651
    .line 652
    move-result-wide v1

    .line 653
    iget-object v3, v0, Ldp0/aa;->g:Ldp0/b;

    .line 654
    .line 655
    iget-wide v3, v3, Ldp0/b;->h:J

    .line 656
    .line 657
    cmp-long v1, v1, v3

    .line 658
    .line 659
    if-nez v1, :cond_11

    .line 660
    .line 661
    iget-object v1, v0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 662
    .line 663
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    const/4 v2, 0x3

    .line 668
    if-gt v1, v2, :cond_11

    .line 669
    .line 670
    iget-object v1, v14, Lsq0/b;->k:Luq0/b;

    .line 671
    .line 672
    iget-object v1, v1, Luq0/b;->b:Landroidx/compose/runtime/MutableState;

    .line 673
    .line 674
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    check-cast v1, Ljava/lang/Number;

    .line 679
    .line 680
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    const/4 v2, 0x2

    .line 685
    if-ne v1, v2, :cond_11

    .line 686
    .line 687
    new-instance v1, Ldp0/aa$j;

    .line 688
    .line 689
    invoke-direct {v1, v0}, Ldp0/aa$j;-><init>(Ldp0/aa;)V

    .line 690
    .line 691
    .line 692
    const/16 v2, 0x7d0

    .line 693
    .line 694
    invoke-static {v2, v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    :cond_11
    return-void
.end method

.method public final u(Lfp0/l;)V
    .locals 6
    .param p1    # Lfp0/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ldp0/aa;->o:Ldp0/cm;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfp0/f;->q(Lfp0/l;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v3, Ldp0/aa$e;

    .line 13
    .line 14
    invoke-direct {v3, p0}, Ldp0/aa$e;-><init>(Ldp0/aa;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "ai_action_clear_msg_history"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    return-void
.end method
