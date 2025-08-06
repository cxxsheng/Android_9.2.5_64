.class public final Lrn0/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrn0/b$a;
    }
.end annotation


# instance fields
.field public final a:Lfn0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfn0/d<",
            "Lrn0/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrn0/b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lfn0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfn0/d<",
            "Lrn0/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lb35/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 5
    .line 6
    new-instance v0, Lfn0/d;

    .line 7
    .line 8
    new-instance v1, Lrn0/i;

    .line 9
    .line 10
    new-instance v2, Lb35/k;

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, v4, v4, v3, v4}, Lb35/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v1, v3, v2}, Lrn0/i;-><init>(ILjava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lfn0/d;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lrn0/b;->a:Lfn0/d;

    .line 29
    .line 30
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lrn0/b;->b:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    new-instance v0, Lfn0/d;

    .line 38
    .line 39
    new-instance v1, Lrn0/f;

    .line 40
    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x3

    .line 45
    const/4 v10, 0x0

    .line 46
    move-object v5, v1

    .line 47
    invoke-direct/range {v5 .. v10}, Lrn0/f;-><init>(JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1}, Lfn0/d;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lrn0/b;->c:Lfn0/d;

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-static {v0, v4, v1, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lrn0/b;->d:Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    new-instance v0, Lb35/k;

    .line 65
    .line 66
    const-string/jumbo v1, "0"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "\u63a8\u8350"

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1, v2}, Lb35/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lrn0/b;->e:Lb35/k;

    .line 76
    .line 77
    const-string/jumbo v0, ""

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lrn0/b;->f:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v0, Lrn0/b$b;->m:Lrn0/b$b;

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lrn0/b;->g:Lkotlin/Lazy;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a(Lb35/k;)Lrn0/b$a;
    .locals 7
    .annotation runtime Lkotlinx/Synchronized;
    .end annotation

    .line 1
    iget-object v0, p0, Lrn0/b;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lb35/k;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Lrn0/b$a;

    .line 12
    .line 13
    new-instance v3, Lfn0/d;

    .line 14
    .line 15
    new-instance v4, Lrn0/m;

    .line 16
    .line 17
    sget-object v5, Lrn0/l;->NONE:Lrn0/l;

    .line 18
    .line 19
    new-instance v6, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {v4, v5, v6}, Lrn0/m;-><init>(Lrn0/l;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v4}, Lfn0/d;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lrn0/b$c;

    .line 31
    .line 32
    invoke-direct {v4, p0}, Lrn0/b$c;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, p1, v3, v4}, Lrn0/b$a;-><init>(Lb35/k;Lfn0/d;Lkotlin/jvm/functions/Function2;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    check-cast v2, Lrn0/b$a;

    .line 42
    .line 43
    return-object v2
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "uinBlacklist"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 16
    .line 17
    const-string/jumbo v1, "parseSuperResolutionUinBlackList error, "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "AdelieHomeCategoryViewModel"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0, v2}, Lon0/a;->a(Ljava/lang/String;Ljava/lang/Throwable;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public final c(Lb35/k;)V
    .locals 4
    .param p1    # Lb35/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lrn0/b;->a(Lb35/k;)Lrn0/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lrn0/b$a;->b:Lfn0/d;

    .line 6
    .line 7
    new-instance v1, Lrn0/m;

    .line 8
    .line 9
    sget-object v2, Lrn0/l;->LOADING:Lrn0/l;

    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lrn0/m;-><init>(Lrn0/l;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 25
    .line 26
    const-string/jumbo v1, "requestLocalCachePageData start "

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p1, Lrn0/b$a;->a:Lb35/k;

    .line 34
    .line 35
    iget-object v2, v2, Lb35/k;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "AdelieHomeCategoryViewModel"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lrn0/c;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lrn0/c;-><init>(Lrn0/b$a;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lrn0/b$a;->a()Lln0/b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v3, p1, Lrn0/b$a;->a:Lb35/k;

    .line 65
    .line 66
    iget-object v3, v3, Lb35/k;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 v3, 0x5f

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Lxq0/e;->d(Lcom/tencent/kuikly/core/pager/g;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->b()Lcom/tencent/kuikly/core/pager/Pager;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v3, "KRDiskCacheModule"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/pager/Pager;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/tencent/kuikly/core/module/e;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/module/e;->o(Ljava/lang/String;)[B

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lrn0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lrn0/b$a;->d()V

    .line 117
    .line 118
    .line 119
    return-void
.end method
