.class public final Lbw0/i;
.super Lqv0/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbw0/i$a;
    }
.end annotation


# static fields
.field public static final synthetic s:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Lbw0/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lbw0/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lbw0/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lbw0/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo35/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:J

.field public m:Z

.field public n:Z

.field public final o:Lbw0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lbw0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lbw0/i;

    .line 5
    .line 6
    const-string/jumbo v2, "heatMapData"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getHeatMapData()Lkuikly/com/tencent/trpcprotocol/lplan/heatmap/HeatMapData;"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    sput-object v0, Lbw0/i;->s:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lqv0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v13, Lo35/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/16 v11, 0x3ff

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    move-object v0, v13

    .line 20
    invoke-direct/range {v0 .. v12}, Lo35/a;-><init>(Ljava/util/List;Lo35/b;Lo35/c;FIIIZFLo35/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {v13, v0, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lbw0/i;->d:Lkotlin/properties/ReadWriteProperty;

    .line 30
    .line 31
    new-instance v1, Lbw0/h;

    .line 32
    .line 33
    invoke-direct {v1}, Lbw0/h;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lbw0/i;->e:Lbw0/h;

    .line 37
    .line 38
    sget-object v1, Lbw0/f;->a:Lbw0/f;

    .line 39
    .line 40
    invoke-virtual {v1}, Lbw0/f;->a()Lbw0/f$a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lbw0/i;->f:Lbw0/f$a;

    .line 45
    .line 46
    new-instance v1, Lbw0/i$a;

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v1, v2, v0, v3, v2}, Lbw0/i$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lbw0/i;->j:Lbw0/i$a;

    .line 53
    .line 54
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lbw0/i;->k:Ljava/util/List;

    .line 59
    .line 60
    new-instance v0, Lbw0/a;

    .line 61
    .line 62
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->c()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->b()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    new-instance v3, Lbw0/i$c;

    .line 79
    .line 80
    invoke-direct {v3, p0}, Lbw0/i$c;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v1, v2, v3}, Lbw0/a;-><init>(FFLkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lbw0/i;->o:Lbw0/a;

    .line 87
    .line 88
    new-instance v0, Lbw0/c;

    .line 89
    .line 90
    new-instance v1, Lbw0/i$d;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lbw0/i$d;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v1}, Lbw0/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lbw0/i;->p:Lbw0/c;

    .line 99
    .line 100
    const-string/jumbo v0, ""

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lbw0/i;->r:Ljava/lang/String;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final e(ZLcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;)V
    .locals 4
    .param p2    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lbw0/i;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->e()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->g()D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lbw0/i;->f:Lbw0/f$a;

    .line 21
    .line 22
    iget p2, p2, Lbw0/f$a;->k:I

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "preloadNearbyHeatMapData, centerLatLng:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, " preloadDis:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "NBPMainHeatMapViewModel"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p0, p1, p2, v0}, Lbw0/i;->x(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;IZ)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final g(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;)V
    .locals 5
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lbw0/i;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lbw0/i;->m:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lbw0/i;->m:Z

    .line 11
    .line 12
    iget-object v1, p0, Lbw0/i;->o:Lbw0/a;

    .line 13
    .line 14
    iput-boolean v0, v1, Lbw0/a;->e:Z

    .line 15
    .line 16
    invoke-virtual {v1}, Lbw0/a;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lbw0/i;->i:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 20
    .line 21
    iget-object v0, p0, Lbw0/i;->o:Lbw0/a;

    .line 22
    .line 23
    iput-object p1, v0, Lbw0/a;->d:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 24
    .line 25
    iget-wide v1, v0, Lbw0/a;->g:J

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    cmp-long v1, v1, v3

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Liu0/d;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iput-wide v1, v0, Lbw0/a;->g:J

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lbw0/a;->h:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lbw0/i;->p:Lbw0/c;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->e()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v1, v0, Lbw0/c;->b:Ljava/lang/Float;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v0, Lbw0/c;->b:Ljava/lang/Float;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    float-to-int v1, v1

    .line 76
    float-to-int p1, p1

    .line 77
    if-eq v1, p1, :cond_3

    .line 78
    .line 79
    iget-object p1, v0, Lbw0/c;->a:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void
.end method

.method public final h(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;)V
    .locals 5
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbw0/i;->o:Lbw0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbw0/a;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lbw0/i;->m:Z

    .line 8
    .line 9
    iget-wide v1, p0, Lbw0/i;->l:J

    .line 10
    .line 11
    const-wide/16 v3, 0x1

    .line 12
    .line 13
    add-long/2addr v1, v3

    .line 14
    iput-wide v1, p0, Lbw0/i;->l:J

    .line 15
    .line 16
    iput-object p1, p0, Lbw0/i;->i:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lbw0/i;->y(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final j(Lj35/f;)V
    .locals 1
    .param p1    # Lj35/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lbw0/i;->h:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lbw0/i;->i:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lbw0/i;->y(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;Z)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lbw0/i;->k:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbw0/i;->z()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final m(Lqv0/i;Lqv0/k;)V
    .locals 2
    .param p1    # Lqv0/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqv0/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lqv0/g;->a:Lqv0/i;

    .line 2
    .line 3
    iput-object p2, p0, Lqv0/g;->b:Lqv0/k;

    .line 4
    .line 5
    sget-object v0, Lqv0/i;->Normal:Lqv0/i;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lqv0/k;->HeatMap:Lqv0/k;

    .line 10
    .line 11
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iget-boolean p2, p0, Lbw0/i;->h:Z

    .line 17
    .line 18
    if-eq p1, p2, :cond_1

    .line 19
    .line 20
    sget-object p2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "onHeatModeChanged, newState:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "NBPMainHeatMapViewModel"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-boolean p1, p0, Lbw0/i;->h:Z

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    iput-object p2, p0, Lbw0/i;->q:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 50
    .line 51
    invoke-virtual {p0}, Lbw0/i;->z()V

    .line 52
    .line 53
    .line 54
    :cond_1
    if-eqz p1, :cond_2

    .line 55
    .line 56
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "ev_nearby_enter_hot_map"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final o(ZLa45/g;)V
    .locals 0
    .param p2    # La45/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-boolean p1, p0, Lbw0/i;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbw0/i;->o:Lbw0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbw0/a;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbw0/i;->q:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 2
    .line 3
    iget-object v7, p0, Lbw0/i;->i:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 4
    .line 5
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lqv0/m;->d(Lqv0/l;)Lnw0/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v8, v1, Lnw0/c;->f:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lbw0/i;->r:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-static/range {v1 .. v7}, Lbw0/b;->a(FFDDLcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;)D

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iget-object v2, p0, Lbw0/i;->f:Lbw0/f$a;

    .line 56
    .line 57
    iget v2, v2, Lbw0/f$a;->b:I

    .line 58
    .line 59
    int-to-double v2, v2

    .line 60
    cmpg-double v0, v0, v2

    .line 61
    .line 62
    if-gez v0, :cond_0

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-boolean v0, p0, Lbw0/i;->h:Z

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-boolean v0, p0, Lbw0/i;->n:Z

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    :goto_0
    iget-object v1, p0, Lbw0/i;->c:Lbw0/e;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-interface {v1, v0, p1, p2}, Lbw0/e;->a(ZLcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;Z)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object p1, p0, Lbw0/i;->i:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    const-wide/16 v1, 0x0

    .line 94
    .line 95
    const-wide/16 v3, 0x0

    .line 96
    .line 97
    const/4 v5, 0x3

    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-static/range {v0 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;DDILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/4 p1, 0x0

    .line 105
    :goto_1
    iput-object p1, p0, Lbw0/i;->q:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 106
    .line 107
    iput-object v8, p0, Lbw0/i;->r:Ljava/lang/String;

    .line 108
    .line 109
    return-void
.end method

.method public final x(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;IZ)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-boolean v3, v0, Lbw0/i;->g:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string/jumbo v5, "NBPMainHeatMapViewModel"

    .line 11
    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 16
    .line 17
    const-string/jumbo v2, "fetchNearbyHeatMapDataIfNeeded, return because not login"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v5, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v4

    .line 24
    :cond_0
    new-instance v3, Lbw0/i$a;

    .line 25
    .line 26
    move/from16 v6, p2

    .line 27
    .line 28
    invoke-direct {v3, v1, v6}, Lbw0/i$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;I)V

    .line 29
    .line 30
    .line 31
    sget-object v6, Lqv0/j;->a:Lqv0/j;

    .line 32
    .line 33
    iget-object v7, v0, Lbw0/i;->j:Lbw0/i$a;

    .line 34
    .line 35
    iget-object v7, v7, Lbw0/i$a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 36
    .line 37
    invoke-virtual {v6, v7, v1}, Lqv0/j;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;)D

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 42
    .line 43
    const-string/jumbo v9, "fetchNearbyHeatMapDataIfNeeded, mapThemeId:"

    .line 44
    .line 45
    .line 46
    invoke-static {v9}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-static {v10}, Lqv0/m;->d(Lqv0/l;)Lnw0/c;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    iget-object v10, v10, Lnw0/c;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v10, " reqNearbyPos:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v10, " lastRspFetchPos:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v10, v0, Lbw0/i;->j:Lbw0/i$a;

    .line 79
    .line 80
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v10, " force:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v10, " distanceBetween:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v1, v5, v7}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    iget-object v2, v0, Lbw0/i;->f:Lbw0/f$a;

    .line 112
    .line 113
    iget-object v8, v0, Lbw0/i;->j:Lbw0/i$a;

    .line 114
    .line 115
    iget v9, v2, Lbw0/f$a;->m:F

    .line 116
    .line 117
    float-to-double v11, v9

    .line 118
    iget-object v9, v8, Lbw0/i$a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 119
    .line 120
    invoke-virtual {v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    iget-object v9, v8, Lbw0/i$a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 125
    .line 126
    invoke-virtual {v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 127
    .line 128
    .line 129
    move-result-wide v15

    .line 130
    iget-object v9, v3, Lbw0/i$a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 131
    .line 132
    invoke-virtual {v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 133
    .line 134
    .line 135
    move-result-wide v17

    .line 136
    iget-object v9, v3, Lbw0/i$a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 137
    .line 138
    invoke-virtual {v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 139
    .line 140
    .line 141
    move-result-wide v19

    .line 142
    const-wide v21, 0x400921fb54442d18L    # Math.PI

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    mul-double v13, v13, v21

    .line 148
    .line 149
    const-wide v23, 0x4066800000000000L    # 180.0

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    div-double v13, v13, v23

    .line 155
    .line 156
    mul-double v17, v17, v21

    .line 157
    .line 158
    div-double v17, v17, v23

    .line 159
    .line 160
    sub-double v25, v13, v17

    .line 161
    .line 162
    mul-double v15, v15, v21

    .line 163
    .line 164
    div-double v15, v15, v23

    .line 165
    .line 166
    mul-double v19, v19, v21

    .line 167
    .line 168
    div-double v19, v19, v23

    .line 169
    .line 170
    sub-double v15, v15, v19

    .line 171
    .line 172
    move-object/from16 v19, v5

    .line 173
    .line 174
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 175
    .line 176
    div-double v25, v25, v4

    .line 177
    .line 178
    move-object/from16 p1, v10

    .line 179
    .line 180
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v9

    .line 184
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 185
    .line 186
    .line 187
    move-result-wide v9

    .line 188
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v13

    .line 192
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 193
    .line 194
    .line 195
    move-result-wide v17

    .line 196
    mul-double v17, v17, v13

    .line 197
    .line 198
    div-double/2addr v15, v4

    .line 199
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v13

    .line 203
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 204
    .line 205
    .line 206
    move-result-wide v13

    .line 207
    mul-double v13, v13, v17

    .line 208
    .line 209
    add-double/2addr v13, v9

    .line 210
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v9

    .line 214
    invoke-static {v9, v10}, Ljava/lang/Math;->asin(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v9

    .line 218
    mul-double/2addr v9, v4

    .line 219
    const-wide v4, 0x40b8ea23126e978dL    # 6378.137

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    mul-double/2addr v9, v4

    .line 225
    const-wide v4, 0x40c3880000000000L    # 10000.0

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    mul-double/2addr v9, v4

    .line 231
    invoke-static {v9, v10}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    int-to-double v9, v9

    .line 236
    div-double/2addr v9, v4

    .line 237
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    mul-double/2addr v9, v4

    .line 243
    iget v4, v8, Lbw0/i$a;->b:I

    .line 244
    .line 245
    int-to-double v13, v4

    .line 246
    mul-double/2addr v13, v11

    .line 247
    cmpg-double v5, v9, v13

    .line 248
    .line 249
    if-gtz v5, :cond_1

    .line 250
    .line 251
    move v5, v7

    .line 252
    goto :goto_0

    .line 253
    :cond_1
    const/4 v5, 0x0

    .line 254
    :goto_0
    if-nez v5, :cond_2

    .line 255
    .line 256
    iget-object v4, v8, Lbw0/i$a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 257
    .line 258
    iget-object v5, v3, Lbw0/i$a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 259
    .line 260
    invoke-virtual {v6, v4, v5}, Lqv0/j;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;)D

    .line 261
    .line 262
    .line 263
    move-result-wide v4

    .line 264
    const-string/jumbo v6, "shouldRequestNearByHeatMap, match transition strategy, lastDis:"

    .line 265
    .line 266
    .line 267
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    iget v8, v8, Lbw0/i$a;->b:I

    .line 272
    .line 273
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v8, " ratio:"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget v2, v2, Lbw0/f$a;->m:F

    .line 283
    .line 284
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    move-object/from16 v2, p1

    .line 288
    .line 289
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    move-object/from16 v5, v19

    .line 300
    .line 301
    invoke-virtual {v1, v5, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :goto_1
    move v2, v7

    .line 305
    goto :goto_3

    .line 306
    :cond_2
    move-object/from16 v5, v19

    .line 307
    .line 308
    iget v6, v3, Lbw0/i$a;->b:I

    .line 309
    .line 310
    int-to-float v6, v6

    .line 311
    int-to-float v4, v4

    .line 312
    iget v9, v2, Lbw0/f$a;->n:F

    .line 313
    .line 314
    mul-float/2addr v9, v4

    .line 315
    cmpl-float v9, v6, v9

    .line 316
    .line 317
    if-gez v9, :cond_4

    .line 318
    .line 319
    iget v9, v2, Lbw0/f$a;->o:F

    .line 320
    .line 321
    mul-float/2addr v4, v9

    .line 322
    cmpg-float v4, v6, v4

    .line 323
    .line 324
    if-gtz v4, :cond_3

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_3
    const/4 v2, 0x0

    .line 328
    goto :goto_3

    .line 329
    :cond_4
    :goto_2
    const-string/jumbo v4, "shouldRequestNearByHeatMap, match zoom strategy, reqNearbyPos.dis:"

    .line 330
    .line 331
    .line 332
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    iget v6, v3, Lbw0/i$a;->b:I

    .line 337
    .line 338
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v6, " lastRspFetchPos.dis:"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget v6, v8, Lbw0/i$a;->b:I

    .line 348
    .line 349
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string/jumbo v6, " zoomInRatio:"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget v6, v2, Lbw0/f$a;->n:F

    .line 359
    .line 360
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string/jumbo v6, " zoomOutRatio:"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget v2, v2, Lbw0/f$a;->o:F

    .line 370
    .line 371
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const/16 v2, 0x20

    .line 375
    .line 376
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v1, v5, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_1

    .line 387
    :goto_3
    if-nez v2, :cond_5

    .line 388
    .line 389
    const/4 v2, 0x0

    .line 390
    return v2

    .line 391
    :cond_5
    const-string/jumbo v2, "fetchNearbyHeatMapData, start request, dis="

    .line 392
    .line 393
    .line 394
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    iget v4, v3, Lbw0/i$a;->b:I

    .line 399
    .line 400
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string/jumbo v4, " zoom="

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    iget-object v4, v0, Lbw0/i;->i:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 410
    .line 411
    if-eqz v4, :cond_6

    .line 412
    .line 413
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->e()F

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    goto :goto_4

    .line 422
    :cond_6
    const/4 v4, 0x0

    .line 423
    :goto_4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string/jumbo v4, " reqNearbyPos="

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v1, v5, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iget-object v1, v0, Lbw0/i;->e:Lbw0/h;

    .line 443
    .line 444
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-static {v2}, Lqv0/m;->d(Lqv0/l;)Lnw0/c;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    iget-object v2, v2, Lnw0/c;->f:Ljava/lang/String;

    .line 453
    .line 454
    iget-object v4, v3, Lbw0/i$a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 455
    .line 456
    iget v5, v3, Lbw0/i$a;->b:I

    .line 457
    .line 458
    new-instance v6, Lbw0/i$b;

    .line 459
    .line 460
    invoke-direct {v6, v0, v3}, Lbw0/i$b;-><init>(Lbw0/i;Lbw0/i$a;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    new-instance v9, Lbw0/d;

    .line 467
    .line 468
    invoke-direct {v9, v2, v4, v5}, Lbw0/d;-><init>(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;I)V

    .line 469
    .line 470
    .line 471
    new-instance v2, Lbw0/g;

    .line 472
    .line 473
    invoke-direct {v2, v1, v6}, Lbw0/g;-><init>(Lbw0/h;Lkotlin/jvm/functions/Function1;)V

    .line 474
    .line 475
    .line 476
    new-instance v1, Liu0/c;

    .line 477
    .line 478
    const-string/jumbo v3, "trpc.lplan.map_svr.Map.SsoGetHotMap"

    .line 479
    .line 480
    .line 481
    invoke-direct {v1, v7, v3}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 485
    .line 486
    new-instance v12, Ldu0/d;

    .line 487
    .line 488
    invoke-direct {v12, v1, v2}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 489
    .line 490
    .line 491
    const/4 v10, 0x0

    .line 492
    const/4 v11, 0x0

    .line 493
    const/4 v13, 0x6

    .line 494
    const/4 v14, 0x0

    .line 495
    invoke-static/range {v8 .. v14}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    return v7
.end method

.method public final y(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;Z)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lbw0/i;->h:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->d()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v1, Lqv0/j;->a:Lqv0/j;

    .line 17
    .line 18
    invoke-virtual {v1, v0, p1}, Lqv0/j;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;)D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-object p1, p0, Lbw0/i;->f:Lbw0/f$a;

    .line 23
    .line 24
    iget p1, p1, Lbw0/f$a;->l:F

    .line 25
    .line 26
    float-to-double v3, p1

    .line 27
    mul-double/2addr v1, v3

    .line 28
    double-to-int p1, v1

    .line 29
    invoke-virtual {p0, v0, p1, p2}, Lbw0/i;->x(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;->MoveFinished:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-virtual {p0, p1, p2}, Lbw0/i;->w(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final z()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lbw0/i;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbw0/i;->k:Ljava/util/List;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    iget-object v1, p0, Lbw0/i;->f:Lbw0/f$a;

    .line 13
    .line 14
    iget-boolean v2, v1, Lbw0/f$a;->f:Z

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lo35/e;

    .line 34
    .line 35
    iget-wide v4, v4, Lo35/e;->e:D

    .line 36
    .line 37
    double-to-float v4, v4

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget v2, v1, Lbw0/f$a;->e:F

    .line 51
    .line 52
    :goto_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v0, v1, Lbw0/f$a;->g:[I

    .line 57
    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    array-length v5, v0

    .line 61
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    array-length v5, v0

    .line 65
    const/4 v14, 0x0

    .line 66
    move v6, v14

    .line 67
    :goto_3
    if-ge v6, v5, :cond_3

    .line 68
    .line 69
    aget v7, v0, v6

    .line 70
    .line 71
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v3, v1, Lbw0/f$a;->h:Ljava/util/List;

    .line 86
    .line 87
    new-instance v5, Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v6, 0xa

    .line 90
    .line 91
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_4

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v5, Lo35/b;

    .line 131
    .line 132
    invoke-direct {v5, v0, v3}, Lo35/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v1, Lbw0/f$a;->i:[I

    .line 136
    .line 137
    new-instance v3, Ljava/util/ArrayList;

    .line 138
    .line 139
    array-length v7, v0

    .line 140
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    array-length v7, v0

    .line 144
    move v8, v14

    .line 145
    :goto_5
    if-ge v8, v7, :cond_5

    .line 146
    .line 147
    aget v9, v0, v8

    .line 148
    .line 149
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    add-int/lit8 v8, v8, 0x1

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v3, v1, Lbw0/f$a;->j:Ljava/util/List;

    .line 164
    .line 165
    new-instance v7, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_6

    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_6
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    new-instance v13, Lo35/b;

    .line 207
    .line 208
    invoke-direct {v13, v0, v3}, Lo35/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    new-instance v6, Lo35/c;

    .line 212
    .line 213
    iget v0, v1, Lbw0/f$a;->d:F

    .line 214
    .line 215
    invoke-direct {v6, v0, v2}, Lo35/c;-><init>(FF)V

    .line 216
    .line 217
    .line 218
    iget v7, v1, Lbw0/f$a;->c:F

    .line 219
    .line 220
    iget v8, v1, Lbw0/f$a;->b:I

    .line 221
    .line 222
    new-instance v0, Lo35/a;

    .line 223
    .line 224
    const/4 v9, 0x2

    .line 225
    const/16 v10, 0xbb8

    .line 226
    .line 227
    const/4 v11, 0x0

    .line 228
    const/high16 v12, 0x42700000    # 60.0f

    .line 229
    .line 230
    move-object v3, v0

    .line 231
    invoke-direct/range {v3 .. v13}, Lo35/a;-><init>(Ljava/util/List;Lo35/b;Lo35/c;FIIIZFLo35/b;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lbw0/i;->d:Lkotlin/properties/ReadWriteProperty;

    .line 235
    .line 236
    sget-object v2, Lbw0/i;->s:[Lkotlin/reflect/KProperty;

    .line 237
    .line 238
    aget-object v3, v2, v14

    .line 239
    .line 240
    invoke-interface {v1, p0, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 244
    .line 245
    const-string/jumbo v1, "new heatmap data size="

    .line 246
    .line 247
    .line 248
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-object v3, p0, Lbw0/i;->d:Lkotlin/properties/ReadWriteProperty;

    .line 253
    .line 254
    aget-object v2, v2, v14

    .line 255
    .line 256
    invoke-interface {v3, p0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lo35/a;

    .line 261
    .line 262
    iget-object v2, v2, Lo35/a;->d:Ljava/util/List;

    .line 263
    .line 264
    const-string/jumbo v3, "NBPMainHeatMapViewModel"

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v1, v0, v3}, Ldp0/az;->a(Ljava/util/List;Ljava/lang/StringBuilder;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;->DataChanged:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;

    .line 271
    .line 272
    const/4 v1, 0x1

    .line 273
    invoke-virtual {p0, v0, v1}, Lbw0/i;->w(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;Z)V

    .line 274
    .line 275
    .line 276
    return-void
.end method
