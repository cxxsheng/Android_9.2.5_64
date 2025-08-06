.class public final Lfv0/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final synthetic K:[Lkotlin/reflect/KProperty;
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
.field public A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Z

.field public C:Lpbandk/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:Z

.field public E:Z

.field public F:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/FooterRefreshView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final G:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public H:Z

.field public final I:Lfv0/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public J:I

.field public final a:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lq35/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Li35/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lq35/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Li35/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq35/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfv0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:I

.field public final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Z

.field public r:Z

.field public s:Lgv0/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lj35/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Li35/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lfv0/f;

    .line 5
    .line 6
    const-string/jumbo v2, "mainFeedsCardList"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getMainFeedsCardList()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Lhs0/av;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    aput-object v2, v0, v4

    .line 18
    .line 19
    const-string/jumbo v2, "followFeedsCardList"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getFollowFeedsCardList()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Lhs0/av;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v2, v0, v3

    .line 31
    .line 32
    const-string/jumbo v2, "recommList"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getRecommList()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3, v4}, Lhs0/av;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x2

    .line 43
    aput-object v2, v0, v3

    .line 44
    .line 45
    const-string/jumbo v2, "showScrollToNextGuideTips"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "getShowScrollToNextGuideTips()Z"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v2, v0, v3

    .line 57
    .line 58
    const-string/jumbo v2, "showMoreActionSheet"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "getShowMoreActionSheet()Z"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x4

    .line 69
    aput-object v2, v0, v3

    .line 70
    .line 71
    const-string/jumbo v2, "navTitle"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "getNavTitle()Ljava/lang/String;"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x5

    .line 82
    aput-object v2, v0, v3

    .line 83
    .line 84
    const-string/jumbo v2, "isLoadingFollowingFeeds"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "isLoadingFollowingFeeds()Z"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v2, 0x6

    .line 95
    aput-object v1, v0, v2

    .line 96
    .line 97
    sput-object v0, Lfv0/f;->K:[Lkotlin/reflect/KProperty;

    .line 98
    .line 99
    return-void
.end method

.method public constructor <init>()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lfv0/f;->a:Lkotlin/properties/ReadWriteProperty;

    .line 11
    .line 12
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lfv0/f;->b:Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lfv0/f;->c:Lkotlin/properties/ReadWriteProperty;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput v1, v0, Lfv0/f;->d:I

    .line 26
    .line 27
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static {v2, v3, v4, v5}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 33
    .line 34
    .line 35
    new-instance v6, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v6, v0, Lfv0/f;->j:Ljava/util/ArrayList;

    .line 41
    .line 42
    const/4 v6, -0x1

    .line 43
    iput v6, v0, Lfv0/f;->k:I

    .line 44
    .line 45
    sget-object v6, Lfv0/f$e;->m:Lfv0/f$e;

    .line 46
    .line 47
    invoke-static {v6}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iput-object v6, v0, Lfv0/f;->l:Lkotlin/Lazy;

    .line 52
    .line 53
    const-string/jumbo v6, ""

    .line 54
    .line 55
    .line 56
    iput-object v6, v0, Lfv0/f;->p:Ljava/lang/String;

    .line 57
    .line 58
    iput-boolean v1, v0, Lfv0/f;->q:Z

    .line 59
    .line 60
    new-instance v7, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v7, v0, Lfv0/f;->t:Ljava/util/ArrayList;

    .line 66
    .line 67
    iput-object v6, v0, Lfv0/f;->u:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v7, Lj35/f;

    .line 70
    .line 71
    move-object v8, v7

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    const/16 v24, 0x0

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const/16 v26, 0x0

    .line 100
    .line 101
    const v27, 0x3ffff

    .line 102
    .line 103
    .line 104
    const/16 v28, 0x0

    .line 105
    .line 106
    invoke-direct/range {v8 .. v28}, Lj35/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    iput-object v7, v0, Lfv0/f;->v:Lj35/f;

    .line 110
    .line 111
    invoke-static {v2, v3, v4, v5}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, v0, Lfv0/f;->w:Lkotlin/properties/ReadWriteProperty;

    .line 116
    .line 117
    const-string/jumbo v2, "\u9644\u8fd1\u5e7f\u573a"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v3, v4, v5}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, v0, Lfv0/f;->x:Lkotlin/properties/ReadWriteProperty;

    .line 125
    .line 126
    const/4 v2, 0x3

    .line 127
    iput v2, v0, Lfv0/f;->z:I

    .line 128
    .line 129
    iput-object v6, v0, Lfv0/f;->A:Ljava/lang/String;

    .line 130
    .line 131
    sget-object v2, Lpbandk/a;->b:Lpbandk/a$a;

    .line 132
    .line 133
    invoke-virtual {v2}, Lpbandk/a$a;->a()Lpbandk/a;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, v0, Lfv0/f;->C:Lpbandk/a;

    .line 138
    .line 139
    iput-boolean v1, v0, Lfv0/f;->E:Z

    .line 140
    .line 141
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v1, v3, v4, v5}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, v0, Lfv0/f;->G:Lkotlin/properties/ReadWriteProperty;

    .line 148
    .line 149
    new-instance v1, Lfv0/f$a;

    .line 150
    .line 151
    invoke-direct {v1, v0}, Lfv0/f$a;-><init>(Lfv0/f;)V

    .line 152
    .line 153
    .line 154
    iput-object v1, v0, Lfv0/f;->I:Lfv0/f$a;

    .line 155
    .line 156
    return-void
.end method

.method public static final a(Lfv0/f;ZLq35/o;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 9
    .line 10
    sget-object v3, Ldu0/h;->a:Ldu0/h;

    .line 11
    .line 12
    const-string/jumbo v3, "handleGenNearRspData rsp status feeds count "

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, v1, Lq35/o;->h:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, " feedids:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v4, v1, Lq35/o;->h:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string/jumbo v5, ""

    .line 41
    .line 42
    .line 43
    move-object v6, v5

    .line 44
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Li35/l;

    .line 55
    .line 56
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v7, v7, Li35/l;->d:Ljava/lang/String;

    .line 61
    .line 62
    const/16 v8, 0x7c

    .line 63
    .line 64
    invoke-static {v6, v7, v8}, Lkn0/g;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string/jumbo v4, "feed_detail_page"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v6, v2, v4}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz p3, :cond_1

    .line 76
    .line 77
    iget-object v2, v1, Lq35/o;->h:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v9, v3

    .line 94
    check-cast v9, Li35/l;

    .line 95
    .line 96
    new-instance v3, Lgv0/f;

    .line 97
    .line 98
    new-instance v14, Lfv0/j;

    .line 99
    .line 100
    invoke-direct {v14, v0}, Lfv0/j;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    const-string/jumbo v11, ""

    .line 107
    .line 108
    .line 109
    const/4 v12, 0x1

    .line 110
    const/4 v13, 0x0

    .line 111
    const/16 v15, 0xb

    .line 112
    .line 113
    move-object v6, v3

    .line 114
    invoke-direct/range {v6 .. v15}, Lgv0/f;-><init>(Lq35/p;Lq35/a;Li35/l;Lgu0/c$b;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p0 .. p0}, Lfv0/f;->j()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6, v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    iget-object v2, v0, Lfv0/f;->s:Lgv0/f;

    .line 126
    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    invoke-virtual {v2}, Lgv0/f;->a()Lgv0/e;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_2

    .line 134
    .line 135
    invoke-virtual {v2}, Lgv0/e;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-nez v2, :cond_3

    .line 140
    .line 141
    :cond_2
    move-object v2, v5

    .line 142
    :cond_3
    const/4 v3, 0x0

    .line 143
    if-nez p1, :cond_5

    .line 144
    .line 145
    iget-object v2, v1, Lq35/o;->h:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    goto/16 :goto_b

    .line 154
    .line 155
    :cond_4
    iget-object v2, v0, Lfv0/f;->j:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 158
    .line 159
    .line 160
    move-object v2, v5

    .line 161
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lfv0/f;->h()Lgu0/c$b;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    if-eqz v6, :cond_6

    .line 166
    .line 167
    iget-object v6, v6, Lgu0/c$b;->e:Ljava/lang/String;

    .line 168
    .line 169
    if-nez v6, :cond_7

    .line 170
    .line 171
    :cond_6
    move-object v6, v5

    .line 172
    :cond_7
    iget-object v7, v1, Lq35/o;->i:Li35/l;

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    if-eqz v7, :cond_8

    .line 176
    .line 177
    iget-object v9, v0, Lfv0/f;->s:Lgv0/f;

    .line 178
    .line 179
    if-eqz v9, :cond_8

    .line 180
    .line 181
    invoke-virtual {v9}, Lgv0/f;->a()Lgv0/e;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    if-eqz v9, :cond_8

    .line 186
    .line 187
    iput-object v7, v9, Lgv0/e;->c:Li35/l;

    .line 188
    .line 189
    iput-object v8, v9, Lgv0/e;->b:Lq35/a;

    .line 190
    .line 191
    invoke-virtual {v9}, Lgv0/e;->c()V

    .line 192
    .line 193
    .line 194
    :cond_8
    iget-object v7, v1, Lq35/o;->h:Ljava/util/List;

    .line 195
    .line 196
    new-instance v9, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    :cond_9
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    const/4 v11, 0x1

    .line 210
    if-eqz v10, :cond_e

    .line 211
    .line 212
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    move-object v12, v10

    .line 217
    check-cast v12, Li35/l;

    .line 218
    .line 219
    iget-object v13, v12, Li35/l;->e:Lm35/e;

    .line 220
    .line 221
    if-eqz v13, :cond_a

    .line 222
    .line 223
    iget-wide v13, v13, Lm35/e;->d:J

    .line 224
    .line 225
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    goto :goto_3

    .line 230
    :cond_a
    move-object v13, v8

    .line 231
    :goto_3
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-nez v13, :cond_d

    .line 240
    .line 241
    iget-object v13, v12, Li35/l;->d:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-nez v13, :cond_d

    .line 248
    .line 249
    iget-object v12, v12, Li35/l;->d:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v13, v0, Lfv0/f;->j:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    if-eqz v14, :cond_c

    .line 262
    .line 263
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    check-cast v14, Lfv0/a;

    .line 268
    .line 269
    iget-object v14, v14, Lfv0/a;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    if-eqz v14, :cond_b

    .line 276
    .line 277
    sget-object v13, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 278
    .line 279
    sget-object v14, Ldu0/h;->a:Ldu0/h;

    .line 280
    .line 281
    new-instance v14, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v15, "containFeedIdInLocalFeedsFromServe with fid : "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-virtual {v13, v4, v12}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    move v12, v11

    .line 303
    goto :goto_4

    .line 304
    :cond_c
    move v12, v3

    .line 305
    :goto_4
    if-nez v12, :cond_d

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_d
    move v11, v3

    .line 309
    :goto_5
    if-eqz v11, :cond_9

    .line 310
    .line 311
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    :cond_f
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    if-eqz v7, :cond_12

    .line 329
    .line 330
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    move-object v9, v7

    .line 335
    check-cast v9, Li35/l;

    .line 336
    .line 337
    iget-object v10, v0, Lfv0/f;->t:Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    xor-int/2addr v10, v11

    .line 344
    if-eqz v10, :cond_11

    .line 345
    .line 346
    iget-object v10, v0, Lfv0/f;->t:Ljava/util/ArrayList;

    .line 347
    .line 348
    iget-object v9, v9, Li35/l;->d:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-nez v9, :cond_10

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_10
    move v9, v3

    .line 358
    goto :goto_8

    .line 359
    :cond_11
    :goto_7
    move v9, v11

    .line 360
    :goto_8
    if-eqz v9, :cond_f

    .line 361
    .line 362
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_12
    iget-object v6, v0, Lfv0/f;->j:Ljava/util/ArrayList;

    .line 367
    .line 368
    new-instance v7, Ljava/util/ArrayList;

    .line 369
    .line 370
    const/16 v9, 0xa

    .line 371
    .line 372
    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    if-eqz v10, :cond_13

    .line 388
    .line 389
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    check-cast v10, Li35/l;

    .line 394
    .line 395
    new-instance v12, Lfv0/a;

    .line 396
    .line 397
    iget-object v13, v10, Li35/l;->d:Ljava/lang/String;

    .line 398
    .line 399
    invoke-direct {v12, v13, v10, v8}, Lfv0/a;-><init>(Ljava/lang/String;Li35/l;Lq35/a;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_13
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 407
    .line 408
    .line 409
    iget-object v6, v1, Lq35/o;->h:Ljava/util/List;

    .line 410
    .line 411
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    xor-int/2addr v6, v11

    .line 416
    if-eqz v6, :cond_14

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-eqz v6, :cond_14

    .line 423
    .line 424
    iget v1, v0, Lfv0/f;->z:I

    .line 425
    .line 426
    add-int/lit8 v1, v1, -0x1

    .line 427
    .line 428
    iput v1, v0, Lfv0/f;->z:I

    .line 429
    .line 430
    if-lez v1, :cond_19

    .line 431
    .line 432
    move v3, v11

    .line 433
    goto :goto_b

    .line 434
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    xor-int/2addr v6, v11

    .line 439
    if-eqz v6, :cond_15

    .line 440
    .line 441
    const/4 v6, 0x3

    .line 442
    iput v6, v0, Lfv0/f;->z:I

    .line 443
    .line 444
    :cond_15
    iget-boolean v6, v1, Lq35/o;->m:Z

    .line 445
    .line 446
    if-eqz v6, :cond_18

    .line 447
    .line 448
    iget-object v6, v0, Lfv0/f;->A:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    if-nez v6, :cond_16

    .line 455
    .line 456
    move v3, v11

    .line 457
    :cond_16
    if-eqz v3, :cond_18

    .line 458
    .line 459
    iget-object v1, v1, Lq35/o;->C:Ljava/lang/String;

    .line 460
    .line 461
    if-nez v1, :cond_17

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_17
    move-object v5, v1

    .line 465
    :goto_a
    iput-object v5, v0, Lfv0/f;->A:Ljava/lang/String;

    .line 466
    .line 467
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 468
    .line 469
    sget-object v3, Ldu0/h;->a:Ldu0/h;

    .line 470
    .line 471
    const-string/jumbo v3, "showOtherCityTipBarForFid:"

    .line 472
    .line 473
    .line 474
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    iget-object v0, v0, Lfv0/f;->A:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v1, v4, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :cond_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    xor-int/lit8 v3, v0, 0x1

    .line 495
    .line 496
    :cond_19
    :goto_b
    return v3
.end method

.method public static c(Lfv0/f;ZLkotlin/jvm/functions/Function2;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p3, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    and-int/lit8 v4, p3, 0x2

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move/from16 v4, p1

    .line 17
    .line 18
    :goto_1
    and-int/lit8 v5, p3, 0x4

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v5, :cond_2

    .line 22
    .line 23
    move-object v5, v6

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object/from16 v5, p2

    .line 26
    .line 27
    :goto_2
    iget-object v7, v0, Lfv0/f;->s:Lgv0/f;

    .line 28
    .line 29
    if-eqz v7, :cond_3

    .line 30
    .line 31
    invoke-virtual {v7}, Lgv0/f;->a()Lgv0/e;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object v7, v6

    .line 37
    :goto_3
    const/4 v8, 0x2

    .line 38
    iput v8, v0, Lfv0/f;->d:I

    .line 39
    .line 40
    if-eqz v7, :cond_4

    .line 41
    .line 42
    iget-object v8, v7, Lgv0/e;->c:Li35/l;

    .line 43
    .line 44
    if-eqz v8, :cond_4

    .line 45
    .line 46
    iget-object v8, v8, Li35/l;->C:Li35/k;

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move-object v8, v6

    .line 50
    :goto_4
    sget-object v9, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 51
    .line 52
    sget-object v10, Ldu0/h;->a:Ldu0/h;

    .line 53
    .line 54
    const-string/jumbo v10, "call fetchFeedsFromServerForCache in current feeds size:"

    .line 55
    .line 56
    .line 57
    invoke-static {v10}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-object v11, v0, Lfv0/f;->j:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v11, "fromFeedPoi: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v11, v0, Lfv0/f;->h:Li35/k;

    .line 77
    .line 78
    if-eqz v11, :cond_5

    .line 79
    .line 80
    iget-object v11, v11, Li35/k;->e:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move-object v11, v6

    .line 84
    :goto_5
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v11, ", feedPoiInfo: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    if-eqz v8, :cond_6

    .line 94
    .line 95
    iget-object v6, v8, Li35/k;->e:Ljava/lang/String;

    .line 96
    .line 97
    :cond_6
    const-string/jumbo v11, "feed_detail_page"

    .line 98
    .line 99
    .line 100
    invoke-static {v10, v6, v9, v11}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v6, v0, Lfv0/f;->h:Li35/k;

    .line 104
    .line 105
    if-nez v6, :cond_8

    .line 106
    .line 107
    if-nez v8, :cond_7

    .line 108
    .line 109
    sget-object v6, Leu0/o;->a:Leu0/o;

    .line 110
    .line 111
    invoke-virtual {v6}, Leu0/o;->d()Leu0/h;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-instance v12, Li35/i;

    .line 116
    .line 117
    move-object/from16 v25, v12

    .line 118
    .line 119
    iget-object v8, v6, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 120
    .line 121
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    const v8, 0xf4240

    .line 126
    .line 127
    .line 128
    int-to-double v2, v8

    .line 129
    mul-double/2addr v13, v2

    .line 130
    double-to-long v13, v13

    .line 131
    iget-object v8, v6, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 132
    .line 133
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 134
    .line 135
    .line 136
    move-result-wide v15

    .line 137
    mul-double/2addr v2, v15

    .line 138
    double-to-long v2, v2

    .line 139
    const/16 v17, 0xc

    .line 140
    .line 141
    move-wide v15, v2

    .line 142
    invoke-direct/range {v12 .. v17}, Li35/i;-><init>(JJI)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v6, Leu0/h;->g:Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v23, v2

    .line 148
    .line 149
    iget-object v2, v6, Leu0/h;->i:Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v29, v2

    .line 152
    .line 153
    iget-object v2, v6, Leu0/h;->j:Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 v30, v2

    .line 156
    .line 157
    iget-object v2, v6, Leu0/h;->k:Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v31, v2

    .line 160
    .line 161
    iget-object v2, v6, Leu0/h;->l:Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v35, v2

    .line 164
    .line 165
    iget-object v2, v6, Leu0/h;->h:Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v38, v2

    .line 168
    .line 169
    move-object/from16 v20, v2

    .line 170
    .line 171
    new-instance v8, Li35/k;

    .line 172
    .line 173
    move-object/from16 v18, v8

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    const/16 v26, 0x0

    .line 184
    .line 185
    const/16 v27, 0x0

    .line 186
    .line 187
    const/16 v28, 0x0

    .line 188
    .line 189
    const/16 v32, 0x0

    .line 190
    .line 191
    const/16 v33, 0x0

    .line 192
    .line 193
    const/16 v34, 0x0

    .line 194
    .line 195
    const/16 v36, 0x0

    .line 196
    .line 197
    const/16 v37, 0x0

    .line 198
    .line 199
    const v39, 0x16e3ad

    .line 200
    .line 201
    .line 202
    invoke-direct/range {v18 .. v39}, Li35/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILi35/i;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    :cond_7
    move-object/from16 v43, v8

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_8
    move-object/from16 v43, v6

    .line 209
    .line 210
    :goto_6
    if-eqz v7, :cond_9

    .line 211
    .line 212
    iget-object v2, v7, Lgv0/e;->i:Lkotlin/properties/ReadWriteProperty;

    .line 213
    .line 214
    sget-object v3, Lgv0/e;->s:[Lkotlin/reflect/KProperty;

    .line 215
    .line 216
    const/4 v6, 0x1

    .line 217
    aget-object v3, v3, v6

    .line 218
    .line 219
    invoke-interface {v2, v7, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Ljava/lang/Float;

    .line 224
    .line 225
    if-eqz v2, :cond_9

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    float-to-double v2, v2

    .line 232
    goto :goto_7

    .line 233
    :cond_9
    sget-object v2, Leu0/o;->a:Leu0/o;

    .line 234
    .line 235
    invoke-virtual {v2}, Leu0/o;->d()Leu0/h;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-object v2, v2, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    :goto_7
    if-eqz v7, :cond_a

    .line 246
    .line 247
    iget-object v6, v7, Lgv0/e;->h:Lkotlin/properties/ReadWriteProperty;

    .line 248
    .line 249
    sget-object v8, Lgv0/e;->s:[Lkotlin/reflect/KProperty;

    .line 250
    .line 251
    const/4 v10, 0x0

    .line 252
    aget-object v8, v8, v10

    .line 253
    .line 254
    invoke-interface {v6, v7, v8}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Ljava/lang/Float;

    .line 259
    .line 260
    if-eqz v6, :cond_a

    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    float-to-double v12, v6

    .line 267
    goto :goto_8

    .line 268
    :cond_a
    sget-object v6, Leu0/o;->a:Leu0/o;

    .line 269
    .line 270
    invoke-virtual {v6}, Leu0/o;->d()Leu0/h;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    iget-object v6, v6, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 275
    .line 276
    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 277
    .line 278
    .line 279
    move-result-wide v12

    .line 280
    :goto_8
    iget-object v6, v0, Lfv0/f;->u:Ljava/lang/String;

    .line 281
    .line 282
    if-eqz v7, :cond_b

    .line 283
    .line 284
    invoke-virtual {v7}, Lgv0/e;->a()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-nez v7, :cond_c

    .line 289
    .line 290
    :cond_b
    const-string/jumbo v7, ""

    .line 291
    .line 292
    .line 293
    :cond_c
    move-object/from16 v45, v7

    .line 294
    .line 295
    new-instance v7, Lfv0/g;

    .line 296
    .line 297
    invoke-direct {v7, v0, v1, v4, v5}, Lfv0/g;-><init>(Lfv0/f;ZZLkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v46

    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v1, "start requestNearbyFeedsRcmd latitude :"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v1, ", longitude"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v1, ", mapThemeId:"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v9, v11, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    new-instance v15, Lhu0/ay;

    .line 344
    .line 345
    double-to-float v0, v2

    .line 346
    double-to-float v1, v12

    .line 347
    move-object/from16 v40, v15

    .line 348
    .line 349
    move/from16 v41, v0

    .line 350
    .line 351
    move/from16 v42, v1

    .line 352
    .line 353
    move-object/from16 v44, v6

    .line 354
    .line 355
    invoke-direct/range {v40 .. v46}, Lhu0/ay;-><init>(FFLi35/k;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 356
    .line 357
    .line 358
    new-instance v0, Lhu0/be;

    .line 359
    .line 360
    invoke-direct {v0, v7}, Lhu0/be;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 361
    .line 362
    .line 363
    new-instance v1, Liu0/c;

    .line 364
    .line 365
    const-string/jumbo v2, "trpc.lplan.map_svr.Map.SsoNearbyFeedsRcmd"

    .line 366
    .line 367
    .line 368
    const/4 v3, 0x1

    .line 369
    invoke-direct {v1, v3, v2}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    sget-object v14, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 373
    .line 374
    new-instance v2, Ldu0/d;

    .line 375
    .line 376
    invoke-direct {v2, v1, v0}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 377
    .line 378
    .line 379
    const/16 v16, 0x0

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    const/16 v19, 0x6

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    move-object/from16 v18, v2

    .line 388
    .line 389
    invoke-static/range {v14 .. v20}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    return-void
.end method

.method public static final k([Ljava/lang/Object;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/Object;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-[B+TT;>;)TT;"
        }
    .end annotation

    .line 1
    aget-object p0, p0, p1

    .line 2
    .line 3
    instance-of p1, p0, [B

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p0, [B

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v0

    .line 12
    :goto_0
    const/4 p1, 0x0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    new-array p0, p1, [B

    .line 16
    .line 17
    :cond_1
    array-length v1, p0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    move p1, v2

    .line 22
    :cond_2
    xor-int/2addr p1, v2

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_3
    move-object p0, v0

    .line 27
    :goto_1
    if-eqz p0, :cond_4

    .line 28
    .line 29
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final b(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "dt_pgin"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p1, "dt_pgout"

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p2}, Lfv0/f;->f(Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p1, p2}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function2;)V
    .locals 14
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    sget-object v1, Ldu0/h;->a:Ldu0/h;

    .line 4
    .line 5
    const-string/jumbo v1, "anchorId:"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lfv0/f;->s:Lgv0/f;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v2, Lgv0/f;->b:Lq35/a;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Lq35/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", hasLoadAllFollowingFeeds:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p0, Lfv0/f;->D:Z

    .line 34
    .line 35
    const-string/jumbo v3, "feed_detail_page"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0, v3}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lfv0/f;->D:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v1, "hasLoad All Following Feeds: "

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-boolean v2, p0, Lfv0/f;->D:Z

    .line 53
    .line 54
    invoke-static {v1, v2, v0, v3}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    const-string/jumbo v1, "\u5df2\u52a0\u8f7d\u5168\u90e8\u5173\u6ce8\u8005\u5e16\u5b50"

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    sget-object v1, Leu0/o;->a:Leu0/o;

    .line 67
    .line 68
    invoke-virtual {v1}, Leu0/o;->d()Leu0/h;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-wide v1, v1, Leu0/h;->a:J

    .line 73
    .line 74
    iget-object v4, p0, Lfv0/f;->C:Lpbandk/a;

    .line 75
    .line 76
    iget-object v5, p0, Lfv0/f;->s:Lgv0/f;

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    iget-object v5, v5, Lgv0/f;->b:Lq35/a;

    .line 81
    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    iget-object v5, v5, Lq35/a;->d:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    :cond_2
    const-string/jumbo v5, ""

    .line 89
    .line 90
    .line 91
    :cond_3
    new-instance v6, Lfv0/f$b;

    .line 92
    .line 93
    invoke-direct {v6, p0, p1}, Lfv0/f$b;-><init>(Lfv0/f;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, "start requestNearbyFeedsFollowed tid:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v0, v3, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v8, Lhu0/ax;

    .line 118
    .line 119
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {v8, p1, v4, v5}, Lhu0/ax;-><init>(Ljava/lang/String;Lpbandk/a;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lhu0/bd;

    .line 127
    .line 128
    invoke-direct {p1, v6}, Lhu0/bd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Liu0/c;

    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    const-string/jumbo v2, "trpc.lplan.feed_svr.StatusRead.SsoGetUserFollowList"

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v1, v2}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 141
    .line 142
    new-instance v11, Ldu0/d;

    .line 143
    .line 144
    invoke-direct {v11, v0, p1}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v12, 0x6

    .line 150
    const/4 v13, 0x0

    .line 151
    invoke-static/range {v7 .. v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfv0/f;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lfv0/f;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lfv0/f;->n()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lfv0/f$c;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lfv0/f$c;-><init>(Lfv0/f;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {p0, v1, v0, v1}, Lfv0/f;->c(Lfv0/f;ZLkotlin/jvm/functions/Function2;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lfv0/f$d;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lfv0/f$d;-><init>(Lfv0/f;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lfv0/f;->d(Lkotlin/jvm/functions/Function2;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public final f(Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "dt_pgid"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_7

    .line 5
    .line 6
    invoke-static {}, Ldu0/i;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v1, "pg_nearby_feed_aggregation"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lfv0/f;->h()Lgu0/c$b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lgu0/c$b;->e:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    :cond_1
    const-string/jumbo v2, "nearby_view_tiny_id"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lfv0/f;->s:Lgv0/f;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v2, v0, Lgv0/f;->b:Lq35/a;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object v2, v2, Lq35/a;->d:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    :cond_2
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, v0, Lgv0/f;->c:Li35/l;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v2, v0, Li35/l;->d:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :cond_4
    const-string/jumbo v0, "nearby_feed_id"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lfv0/f;->s:Lgv0/f;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-object v2, v0, Lgv0/f;->b:Lq35/a;

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    iget-wide v0, v2, Lq35/a;->e:J

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_0

    .line 80
    :cond_5
    if-eqz v0, :cond_6

    .line 81
    .line 82
    iget-object v0, v0, Lgv0/f;->c:Li35/l;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-object v0, v0, Li35/l;->e:Lm35/e;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    iget-wide v0, v0, Lm35/e;->d:J

    .line 91
    .line 92
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_6
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "nearby_publish_tiny_id"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_7
    invoke-static {}, Ldu0/i;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo v1, "pg_nearby_feed_focus"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 115
    .line 116
    .line 117
    return-object p1
.end method

.method public final g()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lgv0/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfv0/f;->b:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lfv0/f;->K:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final h()Lgu0/c$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lfv0/f;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgu0/c$b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final i()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lgv0/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfv0/f;->a:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lfv0/f;->K:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final j()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lgv0/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfv0/f;->c:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lfv0/f;->K:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final l(Lkotlin/jvm/functions/Function2;)V
    .locals 21
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 6
    .line 7
    sget-object v3, Ldu0/h;->a:Ldu0/h;

    .line 8
    .line 9
    const-string/jumbo v3, "call loadNextFeedsListFromLocalForDisplay in current feeds size:"

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v0, Lfv0/f;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "feed_detail_page"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v2, v0, Lfv0/f;->d:I

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    if-ne v2, v3, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget v2, v0, Lfv0/f;->k:I

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    add-int/2addr v2, v5

    .line 45
    iget-object v6, v0, Lfv0/f;->j:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    xor-int/2addr v6, v5

    .line 52
    const/4 v7, 0x0

    .line 53
    if-eqz v6, :cond_5

    .line 54
    .line 55
    iget-object v6, v0, Lfv0/f;->j:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-gt v2, v6, :cond_5

    .line 62
    .line 63
    move v6, v7

    .line 64
    :goto_0
    const/4 v8, 0x3

    .line 65
    if-ge v6, v8, :cond_5

    .line 66
    .line 67
    add-int v8, v2, v6

    .line 68
    .line 69
    iget-object v9, v0, Lfv0/f;->j:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-gt v8, v9, :cond_5

    .line 76
    .line 77
    iget-object v9, v0, Lfv0/f;->j:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Lfv0/a;

    .line 84
    .line 85
    iput v8, v0, Lfv0/f;->k:I

    .line 86
    .line 87
    iget-object v8, v9, Lfv0/a;->b:Li35/l;

    .line 88
    .line 89
    if-eqz v8, :cond_1

    .line 90
    .line 91
    new-instance v8, Lgv0/f;

    .line 92
    .line 93
    iget-object v13, v9, Lfv0/a;->b:Li35/l;

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lfv0/f;->h()Lgu0/c$b;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    iget-object v15, v0, Lfv0/f;->u:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v12, Lfv0/f$f;

    .line 102
    .line 103
    invoke-direct {v12, v0}, Lfv0/f$f;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x63

    .line 114
    .line 115
    move-object v10, v8

    .line 116
    move-object/from16 v20, v12

    .line 117
    .line 118
    move-object/from16 v12, v16

    .line 119
    .line 120
    move/from16 v16, v17

    .line 121
    .line 122
    move/from16 v17, v18

    .line 123
    .line 124
    move-object/from16 v18, v20

    .line 125
    .line 126
    invoke-direct/range {v10 .. v19}, Lgv0/f;-><init>(Lq35/p;Lq35/a;Li35/l;Lgu0/c$b;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    iget-object v8, v9, Lfv0/a;->c:Lq35/a;

    .line 131
    .line 132
    if-eqz v8, :cond_4

    .line 133
    .line 134
    new-instance v8, Lgv0/f;

    .line 135
    .line 136
    iget-object v12, v9, Lfv0/a;->c:Lq35/a;

    .line 137
    .line 138
    invoke-virtual/range {p0 .. p0}, Lfv0/f;->h()Lgu0/c$b;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    iget-object v15, v0, Lfv0/f;->u:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v13, Lfv0/f$h;

    .line 145
    .line 146
    invoke-direct {v13, v0}, Lfv0/f$h;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x60

    .line 157
    .line 158
    move-object v10, v8

    .line 159
    move-object/from16 v20, v13

    .line 160
    .line 161
    move-object/from16 v13, v16

    .line 162
    .line 163
    move/from16 v16, v17

    .line 164
    .line 165
    move/from16 v17, v18

    .line 166
    .line 167
    move-object/from16 v18, v20

    .line 168
    .line 169
    invoke-direct/range {v10 .. v19}, Lgv0/f;-><init>(Lq35/p;Lq35/a;Li35/l;Lgu0/c$b;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;I)V

    .line 170
    .line 171
    .line 172
    new-instance v10, Lfv0/f$g;

    .line 173
    .line 174
    invoke-direct {v10, v0, v8}, Lfv0/f$g;-><init>(Lfv0/f;Lgv0/f;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v7, v10, v5, v11}, Lcom/tencent/kuikly/core/timer/TimerKt;->h(ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    :goto_1
    iget-boolean v10, v0, Lfv0/f;->B:Z

    .line 181
    .line 182
    if-nez v10, :cond_3

    .line 183
    .line 184
    iget-object v10, v9, Lfv0/a;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-lez v10, :cond_2

    .line 191
    .line 192
    move v10, v5

    .line 193
    goto :goto_2

    .line 194
    :cond_2
    move v10, v7

    .line 195
    :goto_2
    if-eqz v10, :cond_3

    .line 196
    .line 197
    iget-object v10, v0, Lfv0/f;->A:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v11, v9, Lfv0/a;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_3

    .line 206
    .line 207
    iget-object v10, v8, Lgv0/f;->o:Lkotlin/properties/ReadWriteProperty;

    .line 208
    .line 209
    sget-object v11, Lgv0/f;->t:[Lkotlin/reflect/KProperty;

    .line 210
    .line 211
    const/4 v12, 0x4

    .line 212
    aget-object v11, v11, v12

    .line 213
    .line 214
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-interface {v10, v8, v11, v12}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iput-boolean v5, v0, Lfv0/f;->B:Z

    .line 220
    .line 221
    sget-object v10, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 222
    .line 223
    sget-object v11, Ldu0/h;->a:Ldu0/h;

    .line 224
    .line 225
    const-string/jumbo v11, "did set show other city tip bar:"

    .line 226
    .line 227
    .line 228
    invoke-static {v11}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    iget-object v12, v0, Lfv0/f;->A:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-virtual {v10, v4, v11}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lfv0/f;->i()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    add-int/2addr v10, v5

    .line 253
    iput v10, v8, Lgv0/f;->j:I

    .line 254
    .line 255
    invoke-virtual/range {p0 .. p0}, Lfv0/f;->i()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-virtual {v10, v8}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    sget-object v8, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 263
    .line 264
    sget-object v10, Ldu0/h;->a:Ldu0/h;

    .line 265
    .line 266
    const-string/jumbo v10, "did insert next feed:"

    .line 267
    .line 268
    .line 269
    invoke-static {v10}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    iget-object v9, v9, Lfv0/a;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v9, "  lastLocalFeedsIndex:"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget v9, v0, Lfv0/f;->k:I

    .line 285
    .line 286
    invoke-static {v10, v9, v8, v4}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_5
    iget v2, v0, Lfv0/f;->k:I

    .line 294
    .line 295
    iget-object v4, v0, Lfv0/f;->j:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    sub-int/2addr v4, v3

    .line 302
    if-lt v2, v4, :cond_6

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_6
    move v5, v7

    .line 306
    :goto_3
    if-eqz v1, :cond_7

    .line 307
    .line 308
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    :cond_7
    return-void
.end method

.method public final m(Li35/l;)V
    .locals 2
    .param p1    # Li35/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lfv0/f;->y:Li35/l;

    .line 2
    .line 3
    iget-object p1, p0, Lfv0/f;->w:Lkotlin/properties/ReadWriteProperty;

    .line 4
    .line 5
    sget-object v0, Lfv0/f;->K:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {p1, p0, v0, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfv0/f;->G:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lfv0/f;->K:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-interface {v0, p0, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
