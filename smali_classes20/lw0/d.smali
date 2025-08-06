.class public final Llw0/d;
.super Lqv0/g;
.source "P"


# instance fields
.field public c:Lhw0/as;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z

.field public e:I

.field public f:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:J

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldw0/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:J

.field public final m:F

.field public final n:F

.field public final o:I

.field public final p:I

.field public final q:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ldw0/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Ldw0/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lqv0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Llw0/d;->k:Ljava/util/List;

    .line 9
    .line 10
    const-wide/16 v0, 0x32

    .line 11
    .line 12
    iput-wide v0, p0, Llw0/d;->l:J

    .line 13
    .line 14
    const/high16 v0, 0x43340000    # 180.0f

    .line 15
    .line 16
    iput v0, p0, Llw0/d;->m:F

    .line 17
    .line 18
    const/high16 v1, 0x42b60000    # 91.0f

    .line 19
    .line 20
    iput v1, p0, Llw0/d;->n:F

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-float/2addr v3, v0

    .line 33
    const/16 v4, 0x28

    .line 34
    .line 35
    int-to-float v4, v4

    .line 36
    div-float/2addr v3, v4

    .line 37
    float-to-int v3, v3

    .line 38
    iput v3, p0, Llw0/d;->o:I

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v5, 0x2

    .line 49
    int-to-float v5, v5

    .line 50
    div-float/2addr v3, v5

    .line 51
    const/16 v6, 0xc8

    .line 52
    .line 53
    int-to-float v6, v6

    .line 54
    sub-float/2addr v3, v6

    .line 55
    div-float/2addr v3, v4

    .line 56
    float-to-int v3, v3

    .line 57
    iput v3, p0, Llw0/d;->p:I

    .line 58
    .line 59
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Llw0/d;->q:Ljava/util/LinkedHashSet;

    .line 65
    .line 66
    sget-object v3, Ldw0/d;->g:Ldw0/d$a;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sub-float/2addr v2, v0

    .line 77
    div-float/2addr v2, v5

    .line 78
    const/high16 v4, 0x43160000    # 150.0f

    .line 79
    .line 80
    invoke-virtual {v3, v2, v4, v0, v1}, Ldw0/d$a;->a(FFFF)Ldw0/d;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Llw0/d;->r:Ldw0/d;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final c(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "[onFetchMaker]: "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ", "

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p1, v2, p2, v2}, Lun0/ab;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v3, p0, Llw0/d;->d:Z

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Llw0/d;->i:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v3, "NBPMainMoodGroupViewModel"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0, v3}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-le p1, v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p1, p0, Llw0/d;->i:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iput-object p2, p0, Llw0/d;->i:Ljava/lang/String;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Llw0/d;->x(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "[onFirstPositionChangeFinish]"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "NBPMainMoodGroupViewModel"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Llw0/d;->q:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    iget-object v3, p0, Llw0/d;->k:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v3}, Llw0/d;->z(Ljava/util/Set;Ljava/util/List;)Ldw0/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Llw0/d;->r:Ldw0/d;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Llw0/d;->g:Z

    .line 24
    .line 25
    const-string/jumbo v1, "final markers size\uff1a"

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v3, p0, Llw0/d;->k:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ", markerRect: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Llw0/d;->r:Ldw0/d;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, v0}, Llw0/d;->x(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final h(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;)V
    .locals 3
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "NBPMainMoodGroupViewModel"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "[NBPMainMoodGroupViewModel], onMapCameraChangedFinish"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Llw0/d;->h:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Llw0/d;->h:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Llw0/d;->x(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object p1, p0, Llw0/d;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 24
    .line 25
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "NBPMainMoodGroupViewModel"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "[onMapThemesLoaded]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Llw0/d;->d:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Llw0/d;->x(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldw0/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Liu0/d;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p0, Llw0/d;->s:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v2, p0, Llw0/d;->j:J

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iput-wide v0, p0, Llw0/d;->j:J

    .line 19
    .line 20
    :cond_1
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 21
    .line 22
    const-string/jumbo v3, "lastUpdateTime: "

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-wide v4, p0, Llw0/d;->j:J

    .line 30
    .line 31
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, ", currentTime: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, " , result: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-wide v4, p0, Llw0/d;->j:J

    .line 50
    .line 51
    sub-long v4, v0, v4

    .line 52
    .line 53
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v4, "NBPMainMoodGroupViewModel"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-wide v5, p0, Llw0/d;->j:J

    .line 67
    .line 68
    sub-long v5, v0, v5

    .line 69
    .line 70
    iget-wide v7, p0, Llw0/d;->l:J

    .line 71
    .line 72
    cmp-long v3, v5, v7

    .line 73
    .line 74
    if-ltz v3, :cond_3

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v5, 0x5

    .line 81
    if-ge v3, v5, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iput-object p1, p0, Llw0/d;->k:Ljava/util/List;

    .line 85
    .line 86
    const-string/jumbo v0, "update markerRect"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Llw0/d;->q:Ljava/util/LinkedHashSet;

    .line 93
    .line 94
    invoke-virtual {p0, v0, p1}, Llw0/d;->z(Ljava/util/Set;Ljava/util/List;)Ldw0/d;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Llw0/d;->r:Ldw0/d;

    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    :goto_0
    const-string/jumbo v3, "markers size didn\'t change or to small, or Waiting for markers to stabilize, ignore this time. received markers size: "

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {p1, v3, v2, v4}, Ldp0/az;->a(Ljava/util/List;Ljava/lang/StringBuilder;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-wide v0, p0, Llw0/d;->j:J

    .line 112
    .line 113
    iput-object p1, p0, Llw0/d;->k:Ljava/util/List;

    .line 114
    .line 115
    return-void
.end method

.method public final p()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Llw0/d;->t:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "NBPMainMoodGroupViewModel"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 13
    .line 14
    const-string/jumbo v5, "[onPageDidAppear], needFetchMoodGroupEntranceWhenAppear"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v3, v5}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4}, Llw0/d;->x(Z)V

    .line 21
    .line 22
    .line 23
    iput-boolean v2, v0, Llw0/d;->t:Z

    .line 24
    .line 25
    :cond_0
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 26
    .line 27
    const-string/jumbo v5, "numRectVertical:"

    .line 28
    .line 29
    .line 30
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget v6, v0, Llw0/d;->p:I

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, ", numRectHorizontal:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v6, v0, Llw0/d;->o:I

    .line 46
    .line 47
    invoke-static {v5, v6, v1, v3}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Llw0/d;->q:Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget v5, v0, Llw0/d;->m:F

    .line 63
    .line 64
    sub-float/2addr v3, v5

    .line 65
    const/4 v5, 0x2

    .line 66
    int-to-float v6, v5

    .line 67
    div-float/2addr v3, v6

    .line 68
    iget v7, v0, Llw0/d;->o:I

    .line 69
    .line 70
    div-int/2addr v7, v5

    .line 71
    add-int/2addr v7, v4

    .line 72
    :goto_0
    if-ge v2, v7, :cond_2

    .line 73
    .line 74
    int-to-float v5, v2

    .line 75
    const/high16 v8, 0x42200000    # 40.0f

    .line 76
    .line 77
    mul-float/2addr v5, v8

    .line 78
    add-float v9, v3, v5

    .line 79
    .line 80
    iget v10, v0, Llw0/d;->m:F

    .line 81
    .line 82
    iget v11, v0, Llw0/d;->n:F

    .line 83
    .line 84
    new-instance v12, Ldw0/d;

    .line 85
    .line 86
    add-float/2addr v10, v9

    .line 87
    const/high16 v13, 0x43480000    # 200.0f

    .line 88
    .line 89
    add-float/2addr v11, v13

    .line 90
    invoke-direct {v12, v9, v13, v10, v11}, Ldw0/d;-><init>(FFFF)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    sub-float v5, v3, v5

    .line 97
    .line 98
    iget v10, v0, Llw0/d;->m:F

    .line 99
    .line 100
    iget v11, v0, Llw0/d;->n:F

    .line 101
    .line 102
    new-instance v12, Ldw0/d;

    .line 103
    .line 104
    add-float/2addr v10, v5

    .line 105
    add-float/2addr v11, v13

    .line 106
    invoke-direct {v12, v5, v13, v10, v11}, Ldw0/d;-><init>(FFFF)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget v10, v0, Llw0/d;->m:F

    .line 113
    .line 114
    iget v11, v0, Llw0/d;->n:F

    .line 115
    .line 116
    new-instance v12, Ldw0/d;

    .line 117
    .line 118
    add-float/2addr v10, v9

    .line 119
    const/high16 v13, 0x43200000    # 160.0f

    .line 120
    .line 121
    add-float/2addr v11, v13

    .line 122
    invoke-direct {v12, v9, v13, v10, v11}, Ldw0/d;-><init>(FFFF)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget v10, v0, Llw0/d;->m:F

    .line 129
    .line 130
    iget v11, v0, Llw0/d;->n:F

    .line 131
    .line 132
    new-instance v12, Ldw0/d;

    .line 133
    .line 134
    add-float/2addr v10, v5

    .line 135
    add-float/2addr v11, v13

    .line 136
    invoke-direct {v12, v5, v13, v10, v11}, Ldw0/d;-><init>(FFFF)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget v10, v0, Llw0/d;->m:F

    .line 143
    .line 144
    iget v11, v0, Llw0/d;->n:F

    .line 145
    .line 146
    new-instance v12, Ldw0/d;

    .line 147
    .line 148
    add-float/2addr v10, v9

    .line 149
    const/high16 v13, 0x42f00000    # 120.0f

    .line 150
    .line 151
    add-float/2addr v11, v13

    .line 152
    invoke-direct {v12, v9, v13, v10, v11}, Ldw0/d;-><init>(FFFF)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v1, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    iget v10, v0, Llw0/d;->m:F

    .line 159
    .line 160
    iget v11, v0, Llw0/d;->n:F

    .line 161
    .line 162
    new-instance v12, Ldw0/d;

    .line 163
    .line 164
    add-float/2addr v10, v5

    .line 165
    add-float/2addr v11, v13

    .line 166
    invoke-direct {v12, v5, v13, v10, v11}, Ldw0/d;-><init>(FFFF)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    iget v10, v0, Llw0/d;->p:I

    .line 173
    .line 174
    move v11, v4

    .line 175
    :goto_1
    if-ge v11, v10, :cond_1

    .line 176
    .line 177
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 178
    .line 179
    invoke-virtual {v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-virtual {v13}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    div-float/2addr v13, v6

    .line 188
    int-to-float v14, v11

    .line 189
    mul-float/2addr v14, v8

    .line 190
    add-float/2addr v13, v14

    .line 191
    iget v15, v0, Llw0/d;->m:F

    .line 192
    .line 193
    iget v4, v0, Llw0/d;->n:F

    .line 194
    .line 195
    new-instance v8, Ldw0/d;

    .line 196
    .line 197
    add-float/2addr v15, v9

    .line 198
    add-float/2addr v4, v13

    .line 199
    invoke-direct {v8, v9, v13, v15, v4}, Ldw0/d;-><init>(FFFF)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    div-float/2addr v4, v6

    .line 214
    add-float/2addr v4, v14

    .line 215
    iget v8, v0, Llw0/d;->m:F

    .line 216
    .line 217
    iget v12, v0, Llw0/d;->n:F

    .line 218
    .line 219
    new-instance v13, Ldw0/d;

    .line 220
    .line 221
    add-float/2addr v8, v5

    .line 222
    add-float/2addr v12, v4

    .line 223
    invoke-direct {v13, v5, v4, v8, v12}, Ldw0/d;-><init>(FFFF)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v1, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    add-int/lit8 v11, v11, 0x1

    .line 230
    .line 231
    const/4 v4, 0x1

    .line 232
    const/high16 v8, 0x42200000    # 40.0f

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 236
    .line 237
    const/4 v4, 0x1

    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_2
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Ldw0/d;Ljava/util/List;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldw0/d;",
            "Ljava/util/List<",
            "Ldw0/s;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ldw0/s;

    .line 18
    .line 19
    iget v3, v2, Ldw0/s;->k:F

    .line 20
    .line 21
    iget-object v4, v2, Ldw0/s;->f:Lcom/tencent/kuikly/core/base/w;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x2

    .line 28
    int-to-float v6, v5

    .line 29
    div-float/2addr v4, v6

    .line 30
    sub-float/2addr v3, v4

    .line 31
    iget v4, v2, Ldw0/s;->l:F

    .line 32
    .line 33
    iget-object v7, v2, Ldw0/s;->f:Lcom/tencent/kuikly/core/base/w;

    .line 34
    .line 35
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    div-float/2addr v7, v6

    .line 40
    sub-float/2addr v4, v7

    .line 41
    iget-object v6, v2, Ldw0/s;->f:Lcom/tencent/kuikly/core/base/w;

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    iget-object v7, v2, Ldw0/s;->f:Lcom/tencent/kuikly/core/base/w;

    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    new-instance v8, Ldw0/d;

    .line 54
    .line 55
    add-float/2addr v6, v3

    .line 56
    add-float/2addr v7, v4

    .line 57
    invoke-direct {v8, v3, v4, v6, v7}, Ldw0/d;-><init>(FFFF)V

    .line 58
    .line 59
    .line 60
    iget v3, p1, Ldw0/d;->a:F

    .line 61
    .line 62
    iget v4, v8, Ldw0/d;->a:F

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iget v4, p1, Ldw0/d;->b:F

    .line 69
    .line 70
    iget v6, v8, Ldw0/d;->b:F

    .line 71
    .line 72
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget v6, p1, Ldw0/d;->c:F

    .line 77
    .line 78
    iget v7, v8, Ldw0/d;->c:F

    .line 79
    .line 80
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    iget v7, p1, Ldw0/d;->d:F

    .line 85
    .line 86
    iget v9, v8, Ldw0/d;->d:F

    .line 87
    .line 88
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    cmpl-float v9, v6, v3

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    if-lez v9, :cond_1

    .line 96
    .line 97
    cmpl-float v9, v7, v4

    .line 98
    .line 99
    if-lez v9, :cond_1

    .line 100
    .line 101
    new-instance v9, Ldw0/d;

    .line 102
    .line 103
    invoke-direct {v9, v3, v4, v6, v7}, Ldw0/d;-><init>(FFFF)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-object v9, v10

    .line 108
    :goto_1
    if-nez v9, :cond_2

    .line 109
    .line 110
    const-wide/16 v3, 0x0

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    iget v3, v9, Ldw0/d;->e:F

    .line 114
    .line 115
    iget v4, v9, Ldw0/d;->f:F

    .line 116
    .line 117
    mul-float/2addr v3, v4

    .line 118
    iget v4, v8, Ldw0/d;->e:F

    .line 119
    .line 120
    iget v6, v8, Ldw0/d;->f:F

    .line 121
    .line 122
    mul-float/2addr v4, v6

    .line 123
    float-to-double v6, v3

    .line 124
    float-to-double v3, v4

    .line 125
    div-double v3, v6, v3

    .line 126
    .line 127
    :goto_2
    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    cmpl-double v3, v3, v6

    .line 133
    .line 134
    if-lez v3, :cond_0

    .line 135
    .line 136
    iget-object v3, v2, Ldw0/s;->d:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v4, "operation"

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v4, v0, v5, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_4

    .line 146
    .line 147
    iget-object v2, v2, Ldw0/s;->d:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v3, "poi"

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v3, v0, v5, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_3

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_4
    :goto_3
    const/16 p1, 0x63

    .line 164
    .line 165
    return p1

    .line 166
    :cond_5
    return v1
.end method

.method public final x(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Llw0/d;->i:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "NBPMainMoodGroupViewModel"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 9
    .line 10
    const-string/jumbo v0, "fetchMoodGroupEntrance, themeId is null"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v2, Llw0/d$a;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0, p1}, Llw0/d$a;-><init>(Llw0/d;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Llw0/d;->y(Ljava/lang/String;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Llw0/d;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    const-string/jumbo v5, ", "

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-boolean v0, p0, Llw0/d;->g:Z

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-boolean v0, p0, Llw0/d;->d:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    :cond_2
    :goto_0
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 53
    .line 54
    const-string/jumbo v6, "[fetchMoodGroupEntrance] start fetch task, "

    .line 55
    .line 56
    .line 57
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget-boolean v7, p0, Llw0/d;->d:Z

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Llw0/d;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v3, v4

    .line 81
    :goto_1
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-boolean p1, p0, Llw0/d;->g:Z

    .line 88
    .line 89
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 104
    .line 105
    const-string/jumbo v2, "[fetchMoodGroupEntrance] lazy task, "

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-boolean v6, p0, Llw0/d;->d:Z

    .line 113
    .line 114
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Llw0/d;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move v3, v4

    .line 132
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean p1, p0, Llw0/d;->g:Z

    .line 139
    .line 140
    invoke-static {v2, p1, v0, v1}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_3
    return-void
.end method

.method public final y(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_1
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lqv0/m;->d(Lqv0/l;)Lnw0/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lnw0/c;->B(Ljava/lang/String;)Lj35/f;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-boolean v0, p1, Lj35/f;->H:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget p1, p1, Lj35/f;->N:I

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 v2, 0x0

    .line 45
    :goto_0
    return-object v2
.end method

.method public final z(Ljava/util/Set;Ljava/util/List;)Ldw0/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ldw0/d;",
            ">;",
            "Ljava/util/List<",
            "Ldw0/s;",
            ">;)",
            "Ldw0/d;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    move-object p1, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    check-cast v1, Ldw0/d;

    .line 27
    .line 28
    invoke-virtual {p0, v1, p2}, Llw0/d;->w(Ldw0/d;Ljava/util/List;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v3, v2

    .line 37
    check-cast v3, Ldw0/d;

    .line 38
    .line 39
    invoke-virtual {p0, v3, p2}, Llw0/d;->w(Ldw0/d;Ljava/util/List;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-le v1, v3, :cond_3

    .line 44
    .line 45
    move-object v0, v2

    .line 46
    move v1, v3

    .line 47
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    check-cast p1, Ldw0/d;

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget p2, p0, Llw0/d;->m:F

    .line 69
    .line 70
    sub-float/2addr p1, p2

    .line 71
    const/4 v0, 0x2

    .line 72
    int-to-float v0, v0

    .line 73
    div-float/2addr p1, v0

    .line 74
    iget v0, p0, Llw0/d;->n:F

    .line 75
    .line 76
    new-instance v1, Ldw0/d;

    .line 77
    .line 78
    add-float/2addr p2, p1

    .line 79
    const/high16 v2, 0x43160000    # 150.0f

    .line 80
    .line 81
    add-float/2addr v0, v2

    .line 82
    invoke-direct {v1, p1, v2, p2, v0}, Ldw0/d;-><init>(FFFF)V

    .line 83
    .line 84
    .line 85
    move-object p1, v1

    .line 86
    :cond_4
    return-object p1
.end method
