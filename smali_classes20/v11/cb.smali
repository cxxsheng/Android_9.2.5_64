.class public final Lv11/cb;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lw11/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Ljava/lang/Integer;",
            "Lv11/cd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lv11/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Landroidx/compose/runtime/MutableState;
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


# direct methods
.method public constructor <init>(Lw11/g;)V
    .locals 5
    .param p1    # Lw11/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv11/cb;->a:Lw11/g;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lv11/cb;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lv11/cb;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lv11/cb;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lv11/cb;->e:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 32
    .line 33
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lv11/cb;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x0

    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lv11/cb;->g:Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/ntcompose/activity/c;->a()Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->r()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/high16 v0, 0x42300000    # 44.0f

    .line 65
    .line 66
    add-float/2addr p1, v0

    .line 67
    const/high16 v0, 0x41100000    # 9.0f

    .line 68
    .line 69
    add-float/2addr p1, v0

    .line 70
    const/high16 v0, 0x42840000    # 66.0f

    .line 71
    .line 72
    add-float/2addr p1, v0

    .line 73
    const/high16 v0, 0x41a00000    # 20.0f

    .line 74
    .line 75
    add-float/2addr p1, v0

    .line 76
    const/high16 v1, 0x43760000    # 246.0f

    .line 77
    .line 78
    add-float/2addr v1, p1

    .line 79
    const/high16 v2, 0x433b0000    # 187.0f

    .line 80
    .line 81
    add-float/2addr v1, v2

    .line 82
    invoke-static {}, Lcom/tencent/ntcompose/activity/c;->a()Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    cmpg-float v1, v3, v1

    .line 95
    .line 96
    if-gez v1, :cond_0

    .line 97
    .line 98
    sub-float/2addr p1, v0

    .line 99
    :cond_0
    invoke-static {}, Lcom/tencent/ntcompose/activity/c;->a()Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    sub-float/2addr v0, p1

    .line 112
    sub-float/2addr v0, v2

    .line 113
    const/high16 v1, 0x42f60000    # 123.0f

    .line 114
    .line 115
    div-float/2addr v0, v1

    .line 116
    float-to-double v2, v0

    .line 117
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    double-to-float v0, v2

    .line 122
    float-to-int v0, v0

    .line 123
    const/4 v2, 0x1

    .line 124
    if-gt v2, v0, :cond_1

    .line 125
    .line 126
    :goto_0
    iget-object v3, p0, Lv11/cb;->b:Ljava/util/ArrayList;

    .line 127
    .line 128
    add-int/lit8 v4, v2, -0x1

    .line 129
    .line 130
    int-to-float v4, v4

    .line 131
    mul-float/2addr v4, v1

    .line 132
    add-float/2addr v4, p1

    .line 133
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    if-eq v2, v0, :cond_1

    .line 141
    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lz25/aj;)V
    .locals 10
    .param p1    # Lz25/aj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p1, Lz25/aj;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v0, p1, Lz25/aj;->h:J

    .line 11
    .line 12
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v5, p0, Lv11/cb;->a:Lw11/g;

    .line 18
    .line 19
    iget-object v5, v5, Lw11/g;->v:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 20
    .line 21
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lz25/aj;

    .line 36
    .line 37
    iget v7, p1, Lz25/aj;->d:I

    .line 38
    .line 39
    iget v8, v6, Lz25/aj;->d:I

    .line 40
    .line 41
    if-ne v7, v8, :cond_1

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    iput-boolean v7, v6, Lz25/aj;->C:Z

    .line 45
    .line 46
    iput-wide v2, v6, Lz25/aj;->i:J

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v2, p0, Lv11/cb;->a:Lw11/g;

    .line 53
    .line 54
    iget-object v2, v2, Lw11/g;->v:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lv11/cb;->a:Lw11/g;

    .line 60
    .line 61
    iget-object v2, v2, Lw11/g;->v:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lv11/cb;->a:Lw11/g;

    .line 67
    .line 68
    iget v3, p1, Lz25/aj;->d:I

    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v4, Lv11/cb$a;

    .line 79
    .line 80
    invoke-direct {v4, p1, p0, v0, v1}, Lv11/cb$a;-><init>(Lz25/aj;Lv11/cb;J)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v2, Lw11/g;->G:Lw11/ac;

    .line 84
    .line 85
    new-instance v0, Lw11/n;

    .line 86
    .line 87
    invoke-direct {v0, v4}, Lw11/n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v1, Lz25/c;

    .line 94
    .line 95
    iget-wide v4, p1, Lw11/ac;->a:J

    .line 96
    .line 97
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {v1, v4, v5, p1}, Lz25/c;-><init>(JLjava/util/List;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lw11/y;->m:Lw11/y;

    .line 105
    .line 106
    new-instance v2, Lw11/z;

    .line 107
    .line 108
    invoke-direct {v2, v3, v0}, Lw11/z;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Ly11/b;

    .line 112
    .line 113
    const v0, 0x9374

    .line 114
    .line 115
    .line 116
    invoke-direct {v5, v0, v1, p1}, Ly11/b;-><init>(ILpbandk/e;Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 120
    .line 121
    new-instance v7, Ly11/a;

    .line 122
    .line 123
    invoke-direct {v7, v2}, Ly11/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v8, 0x2

    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-static/range {v4 .. v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->o(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final b(I)Ljava/lang/Float;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lv11/cb;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gt v0, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lv11/cb;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lv11/cb;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lv11/cb;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Float;

    .line 39
    .line 40
    return-object p1
.end method

.method public final c(I)Ljava/lang/Float;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lv11/cb;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gt v0, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lv11/cb;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lv11/cb;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lv11/cb;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Float;

    .line 39
    .line 40
    return-object p1
.end method
