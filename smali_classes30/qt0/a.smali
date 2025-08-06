.class public final Lqt0/a;
.super Leq3/g;
.source "P"

# interfaces
.implements Lcom/tencent/ntcompose/lifecycle/common/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqt0/a$a;
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public final d:Lnt0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Ljava/lang/String;",
            "Lmt0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Ljava/lang/String;",
            "Lmt0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lmt0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lmt0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:I

.field public final s:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Leq3/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lqt0/a;->b:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "GroupFileTransferListModule"

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lnt0/a;

    .line 23
    .line 24
    iput-object v1, p0, Lqt0/a;->d:Lnt0/a;

    .line 25
    .line 26
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lqt0/a;->e:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 31
    .line 32
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lqt0/a;->f:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 37
    .line 38
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lqt0/a;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lqt0/a;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 49
    .line 50
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-static {v1, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Lqt0/a;->l:Landroidx/compose/runtime/MutableState;

    .line 59
    .line 60
    invoke-static {v1, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, p0, Lqt0/a;->m:Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    invoke-static {v1, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lqt0/a;->n:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    invoke-static {v0, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lqt0/a;->o:Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    iput-object v0, p0, Lqt0/a;->p:Ljava/lang/String;

    .line 79
    .line 80
    sget-object v0, Lot0/g;->DOWNLOAD:Lot0/g;

    .line 81
    .line 82
    invoke-static {v0, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lqt0/a;->q:Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    const/16 v0, 0xa

    .line 89
    .line 90
    iput v0, p0, Lqt0/a;->r:I

    .line 91
    .line 92
    const-string/jumbo v0, "-1"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lqt0/a;->s:Landroidx/compose/runtime/MutableState;

    .line 100
    .line 101
    return-void
.end method

.method public static final o(Lqt0/a;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)Lmt0/a;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v9, Lmt0/a;

    .line 5
    .line 6
    const-string/jumbo v0, "name"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v0, "thumbPath"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string/jumbo v0, "status"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string/jumbo v0, "totalSize"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    const-string/jumbo v0, "completedSize"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    move-object v0, v9

    .line 42
    move-object v1, p2

    .line 43
    invoke-direct/range {v0 .. v8}, Lmt0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDD)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v9, Lmt0/a;->k:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    invoke-virtual {p0, v9}, Lqt0/a;->q(Lmt0/a;)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v9
.end method

.method public static final p(Lqt0/a;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    if-eq p3, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    if-eq p3, v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "Error task type: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 p2, 0x2e

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "GroupFileTransferListViewModel"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    iget-object p3, p0, Lqt0/a;->f:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 46
    .line 47
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lmt0/a;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p3, p0, Lqt0/a;->e:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 55
    .line 56
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lmt0/a;

    .line 61
    .line 62
    :goto_0
    if-eqz p1, :cond_8

    .line 63
    .line 64
    iget-boolean p3, p1, Lmt0/a;->l:Z

    .line 65
    .line 66
    if-nez p3, :cond_2

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    iget-object p3, p1, Lmt0/a;->g:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    iget-object v0, p1, Lmt0/a;->h:Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p3, "thumbPath"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v1, 0x1

    .line 93
    const/4 v2, 0x0

    .line 94
    if-lez v0, :cond_3

    .line 95
    .line 96
    move v0, v1

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v0, v2

    .line 99
    :goto_1
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object v0, p1, Lmt0/a;->c:Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    invoke-virtual {p2, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-interface {v0, p3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    const-string/jumbo p3, "status"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    iget-object v0, p1, Lmt0/a;->d:Landroidx/compose/runtime/MutableState;

    .line 120
    .line 121
    invoke-virtual {p2, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-interface {v0, p3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    const-string/jumbo p3, "completedSize"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    const-wide/16 v5, 0x0

    .line 140
    .line 141
    cmpg-double v0, v3, v5

    .line 142
    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    move v1, v2

    .line 147
    :goto_2
    if-nez v1, :cond_7

    .line 148
    .line 149
    iget-object v0, p1, Lmt0/a;->h:Landroidx/compose/runtime/MutableState;

    .line 150
    .line 151
    invoke-virtual {p2, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 152
    .line 153
    .line 154
    move-result-wide p2

    .line 155
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    iget-object p2, p1, Lmt0/a;->i:Landroidx/compose/runtime/MutableState;

    .line 163
    .line 164
    iget-object p3, p1, Lmt0/a;->j:Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-interface {p2, p3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object p2, p1, Lmt0/a;->j:Landroidx/compose/runtime/MutableState;

    .line 174
    .line 175
    sget-object p3, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 176
    .line 177
    invoke-virtual {p3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/j;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-virtual {p3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/j;->a()J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    long-to-double v0, v0

    .line 186
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    invoke-interface {p2, p3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p1, Lmt0/a;->k:Landroidx/compose/runtime/MutableState;

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lqt0/a;->q(Lmt0/a;)F

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-interface {p2, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    :goto_3
    return-void
.end method


# virtual methods
.method public final d(Lcom/tencent/ntcompose/lifecycle/common/c;Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;)V
    .locals 12
    .param p1    # Lcom/tencent/ntcompose/lifecycle/common/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lqt0/a$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p1, p1, p2

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    if-eq p1, p2, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lqt0/a;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lqt0/a;->e:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lqt0/a;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lqt0/a;->f:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->clear()V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 38
    .line 39
    const-string/jumbo v0, "GroupFileTransferListViewModel"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "ViewModel destroy, group file transfer list cleared"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lqt0/a;->c:I

    .line 54
    .line 55
    add-int/2addr v0, p2

    .line 56
    const-string/jumbo p2, "group_tab_type"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object p2, Lir0/a;->a:Lir0/a;

    .line 64
    .line 65
    invoke-virtual {p2}, Lir0/a;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2}, Lir0/b;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo p2, "dt_pgid"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "pg_group_file_transfer"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v2, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const-string/jumbo v1, "dt_pgout"

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->b()Lcom/tencent/kuikly/core/pager/Pager;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo p2, "vr_page_data"

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v2, v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/4 v3, 0x0

    .line 163
    const/4 v4, 0x4

    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->W0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    sget-object v6, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 170
    .line 171
    new-instance v9, Lqt0/a$b;

    .line 172
    .line 173
    const/4 p1, 0x0

    .line 174
    invoke-direct {v9, p0, p1}, Lqt0/a$b;-><init>(Lqt0/a;Lkotlin/coroutines/Continuation;)V

    .line 175
    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v10, 0x3

    .line 180
    const/4 v11, 0x0

    .line 181
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lqt0/a;->d:Lnt0/a;

    .line 185
    .line 186
    iget-object p1, p0, Lqt0/a;->b:Ljava/lang/String;

    .line 187
    .line 188
    new-instance v4, Lqt0/d;

    .line 189
    .line 190
    invoke-direct {v4, p0}, Lqt0/d;-><init>(Lqt0/a;)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo p2, ""

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p1, p2}, Lnt0/a;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const/4 v1, 0x1

    .line 205
    const-string/jumbo v2, "getFileUploadList"

    .line 206
    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 210
    .line 211
    .line 212
    iget-object v6, p0, Lqt0/a;->d:Lnt0/a;

    .line 213
    .line 214
    iget-object p1, p0, Lqt0/a;->b:Ljava/lang/String;

    .line 215
    .line 216
    new-instance v10, Lqt0/c;

    .line 217
    .line 218
    invoke-direct {v10, p0}, Lqt0/c;-><init>(Lqt0/a;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, p1, p2}, Lnt0/a;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    const/4 v7, 0x1

    .line 230
    const-string/jumbo v8, "getFileDownloadList"

    .line 231
    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 235
    .line 236
    .line 237
    :goto_2
    return-void
.end method

.method public final q(Lmt0/a;)F
    .locals 6

    .line 1
    iget-object v0, p1, Lmt0/a;->e:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object p1, p1, Lmt0/a;->h:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmpg-double p1, v0, v4

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-gtz p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    cmpl-double p1, v2, v0

    .line 34
    .line 35
    const/high16 v5, 0x3f800000    # 1.0f

    .line 36
    .line 37
    if-ltz p1, :cond_1

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    div-double/2addr v2, v0

    .line 42
    double-to-float p1, v2

    .line 43
    invoke-static {p1, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :goto_0
    return v4
.end method

.method public final r()Lot0/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqt0/a;->q:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lot0/g;

    .line 8
    .line 9
    return-object v0
.end method

.method public final s(Lot0/g;)Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 1
    .param p1    # Lot0/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lot0/g;",
            ")",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lmt0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lqt0/a;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 14
    .line 15
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :cond_1
    iget-object p1, p0, Lqt0/a;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 20
    .line 21
    :goto_0
    return-object p1
.end method

.method public final t(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I
    .locals 5
    .param p1    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lmt0/a;",
            ">;)I"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/util/Collection;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lmt0/a;

    .line 28
    .line 29
    iget-object v2, v0, Lmt0/a;->d:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v4, 0x1

    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Lmt0/a;->d:Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v2, 0x4

    .line 58
    if-eq v0, v2, :cond_2

    .line 59
    .line 60
    move v0, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v0, v1

    .line 63
    :goto_0
    if-eqz v0, :cond_1

    .line 64
    .line 65
    move v1, v4

    .line 66
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const/16 p1, 0x15

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const/16 p1, 0x14

    .line 72
    .line 73
    :goto_2
    return p1
.end method

.method public final u()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqt0/a;->r:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v1, v2, :cond_9

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lqt0/a;->r()Lot0/g;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    iget-object v1, v0, Lqt0/a;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lqt0/a;->t(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 36
    .line 37
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_2
    iget-object v1, v0, Lqt0/a;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lqt0/a;->t(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    const/16 v2, 0x14

    .line 48
    .line 49
    const-string/jumbo v4, ""

    .line 50
    .line 51
    .line 52
    if-eq v1, v2, :cond_6

    .line 53
    .line 54
    const/16 v2, 0x15

    .line 55
    .line 56
    if-eq v1, v2, :cond_3

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lqt0/a;->r()Lot0/g;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    if-eq v1, v3, :cond_4

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_4
    iget-object v5, v0, Lqt0/a;->d:Lnt0/a;

    .line 75
    .line 76
    iget-object v1, v0, Lqt0/a;->b:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v9, Lqt0/f;

    .line 79
    .line 80
    invoke-direct {v9, v0}, Lqt0/f;-><init>(Lqt0/a;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v1, v4}, Lnt0/a;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v7, "pauseAllFileUpload"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 97
    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_5
    iget-object v11, v0, Lqt0/a;->d:Lnt0/a;

    .line 102
    .line 103
    iget-object v1, v0, Lqt0/a;->b:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v15, Lqt0/e;

    .line 106
    .line 107
    invoke-direct {v15, v0}, Lqt0/e;-><init>(Lqt0/a;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v1, v4}, Lnt0/a;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string/jumbo v13, "pauseAllFileDownload"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    const/4 v12, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 125
    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lqt0/a;->r()Lot0/g;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    if-eq v1, v3, :cond_7

    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :cond_7
    iget-object v5, v0, Lqt0/a;->d:Lnt0/a;

    .line 144
    .line 145
    iget-object v1, v0, Lqt0/a;->b:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v9, Lqt0/k;

    .line 148
    .line 149
    invoke-direct {v9, v0}, Lqt0/k;-><init>(Lqt0/a;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v1, v4}, Lnt0/a;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string/jumbo v7, "resumeAllFileUpload"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 166
    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :cond_8
    iget-object v11, v0, Lqt0/a;->d:Lnt0/a;

    .line 171
    .line 172
    iget-object v1, v0, Lqt0/a;->b:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v15, Lqt0/j;

    .line 175
    .line 176
    invoke-direct {v15, v0}, Lqt0/j;-><init>(Lqt0/a;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, v1, v4}, Lnt0/a;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string/jumbo v13, "resumeAllFileDownload"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    const/4 v12, 0x0

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 194
    .line 195
    .line 196
    goto/16 :goto_4

    .line 197
    .line 198
    :cond_9
    iget-object v1, v0, Lqt0/a;->e:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 199
    .line 200
    iget-object v2, v0, Lqt0/a;->p:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lmt0/a;

    .line 207
    .line 208
    if-nez v1, :cond_a

    .line 209
    .line 210
    iget-object v1, v0, Lqt0/a;->f:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 211
    .line 212
    iget-object v2, v0, Lqt0/a;->p:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lmt0/a;

    .line 219
    .line 220
    :cond_a
    if-eqz v1, :cond_b

    .line 221
    .line 222
    iget-object v2, v1, Lmt0/a;->d:Landroidx/compose/runtime/MutableState;

    .line 223
    .line 224
    if-eqz v2, :cond_b

    .line 225
    .line 226
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ljava/lang/Integer;

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_b
    const/4 v2, 0x0

    .line 234
    :goto_1
    if-nez v2, :cond_c

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-ne v4, v3, :cond_d

    .line 242
    .line 243
    iget-object v5, v0, Lqt0/a;->d:Lnt0/a;

    .line 244
    .line 245
    iget-object v2, v0, Lqt0/a;->b:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v3, v1, Lmt0/a;->a:Landroidx/compose/runtime/MutableState;

    .line 248
    .line 249
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Ljava/lang/String;

    .line 254
    .line 255
    new-instance v9, Lqt0/g;

    .line 256
    .line 257
    invoke-direct {v9, v1}, Lqt0/g;-><init>(Lmt0/a;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v2, v3}, Lnt0/a;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const-string/jumbo v7, "pauseFileTransfer"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    const/4 v6, 0x0

    .line 272
    const/4 v10, 0x0

    .line 273
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_d
    :goto_2
    if-nez v2, :cond_e

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    const/4 v4, 0x2

    .line 285
    if-ne v3, v4, :cond_f

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lqt0/a;->w(Lmt0/a;)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_f
    :goto_3
    if-nez v2, :cond_10

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    const/4 v3, 0x3

    .line 299
    if-ne v2, v3, :cond_11

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lqt0/a;->w(Lmt0/a;)V

    .line 302
    .line 303
    .line 304
    :cond_11
    :goto_4
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqt0/a;->s:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    const-string/jumbo v1, "-1"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w(Lmt0/a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqt0/a;->d:Lnt0/a;

    .line 2
    .line 3
    iget-object v1, p0, Lqt0/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lmt0/a;->a:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    new-instance v4, Lqt0/a$c;

    .line 14
    .line 15
    invoke-direct {v4, p1}, Lqt0/a$c;-><init>(Lmt0/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lnt0/a;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v2, "resumeFileTransfer"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 32
    .line 33
    .line 34
    return-void
.end method
