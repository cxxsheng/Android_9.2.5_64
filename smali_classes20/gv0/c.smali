.class public final Lgv0/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final synthetic q:[Lkotlin/reflect/KProperty;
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
.field public a:Lgv0/e;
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

.field public final d:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lku0/dq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lju0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:I

.field public o:Z

.field public final p:Lju0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const-class v1, Lgv0/c;

    .line 6
    .line 7
    const-string/jumbo v2, "statusImageIndexNode"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "getStatusImageIndexNode()Lkuikly/com/tencent/trpcprotocol/qqntv2/richmedia/richmedia/IndexNode;"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v0, v4

    .line 19
    .line 20
    const-string/jumbo v2, "statusTopicList"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "getStatusTopicList()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object v2, v0, v3

    .line 32
    .line 33
    const-string/jumbo v2, "statusTitle"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "getStatusTitle()Ljava/lang/String;"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v2, v0, v3

    .line 45
    .line 46
    const-string/jumbo v2, "feedID"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "getFeedID()Ljava/lang/String;"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x3

    .line 57
    aput-object v2, v0, v3

    .line 58
    .line 59
    const-string/jumbo v2, "statusFeed"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "getStatusFeed()Lkuikly/com/tencent/trpcprotocol/lplan/common/feed/StatusFeed;"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x4

    .line 70
    aput-object v2, v0, v3

    .line 71
    .line 72
    const-string/jumbo v2, "statusIcon"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "getStatusIcon()Ljava/lang/String;"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v3, 0x5

    .line 83
    aput-object v2, v0, v3

    .line 84
    .line 85
    const-string/jumbo v2, "statusText"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "getStatusText()Ljava/lang/String;"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x6

    .line 96
    aput-object v2, v0, v3

    .line 97
    .line 98
    const-string/jumbo v2, "commentCountStr"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "getCommentCountStr()Ljava/lang/String;"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v3, 0x7

    .line 109
    aput-object v2, v0, v3

    .line 110
    .line 111
    const-string/jumbo v2, "locationText"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "getLocationText()Ljava/lang/String;"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/16 v3, 0x8

    .line 122
    .line 123
    aput-object v2, v0, v3

    .line 124
    .line 125
    const-string/jumbo v2, "mapTheme"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "getMapTheme()Lkuikly/com/tencent/trpcprotocol/lplan/common/map/MapTheme;"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/16 v2, 0x9

    .line 136
    .line 137
    aput-object v1, v0, v2

    .line 138
    .line 139
    sput-object v0, Lgv0/c;->q:[Lkotlin/reflect/KProperty;

    .line 140
    .line 141
    return-void
.end method

.method public constructor <init>(Lgv0/e;)V
    .locals 5
    .param p1    # Lgv0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgv0/c;->a:Lgv0/e;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {p1, v0, v1, p1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, Lgv0/c;->b:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lgv0/c;->c:Lkotlin/properties/ReadWriteProperty;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, p1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lgv0/c;->d:Lkotlin/properties/ReadWriteProperty;

    .line 26
    .line 27
    invoke-static {p1, v0, v1, p1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lgv0/c;->e:Lkotlin/properties/ReadWriteProperty;

    .line 32
    .line 33
    invoke-virtual {p0}, Lgv0/c;->a()Li35/l;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2, v0, v1, p1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lgv0/c;->f:Lkotlin/properties/ReadWriteProperty;

    .line 42
    .line 43
    invoke-static {p1, v0, v1, p1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lgv0/c;->g:Lkotlin/properties/ReadWriteProperty;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, p1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lgv0/c;->h:Lkotlin/properties/ReadWriteProperty;

    .line 54
    .line 55
    new-instance v2, Lku0/dq;

    .line 56
    .line 57
    invoke-direct {v2}, Lku0/dq;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lgv0/c;->i:Lku0/dq;

    .line 61
    .line 62
    invoke-static {p1, v0, v1, p1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lgv0/c;->j:Lkotlin/properties/ReadWriteProperty;

    .line 67
    .line 68
    invoke-static {p1, v0, v1, p1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Lgv0/c;->k:Lkotlin/properties/ReadWriteProperty;

    .line 73
    .line 74
    new-instance v2, Lju0/b;

    .line 75
    .line 76
    const-wide/16 v3, 0xc8

    .line 77
    .line 78
    invoke-direct {v2, v3, v4}, Lju0/b;-><init>(J)V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Lgv0/c;->l:Lju0/b;

    .line 82
    .line 83
    invoke-static {p1, v0, v1, p1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lgv0/c;->m:Lkotlin/properties/ReadWriteProperty;

    .line 88
    .line 89
    new-instance p1, Lju0/b;

    .line 90
    .line 91
    const-wide/16 v0, 0x1f4

    .line 92
    .line 93
    invoke-direct {p1, v0, v1}, Lju0/b;-><init>(J)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lgv0/c;->p:Lju0/b;

    .line 97
    .line 98
    invoke-virtual {p0}, Lgv0/c;->j()V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a()Li35/l;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgv0/c;->a:Lgv0/e;

    .line 4
    .line 5
    iget-object v2, v1, Lgv0/e;->c:Li35/l;

    .line 6
    .line 7
    if-nez v2, :cond_3

    .line 8
    .line 9
    iget-object v1, v1, Lgv0/e;->b:Lq35/a;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v2, v1, Lq35/a;->m:Li35/j;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    iget-object v4, v1, Lq35/a;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v1, Lq35/a;->I:Ljava/util/List;

    .line 30
    .line 31
    move-object/from16 v16, v3

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    iget v2, v1, Lq35/a;->K:I

    .line 38
    .line 39
    move/from16 v17, v2

    .line 40
    .line 41
    iget-object v2, v1, Lq35/a;->L:Li35/b;

    .line 42
    .line 43
    move-object/from16 v18, v2

    .line 44
    .line 45
    new-instance v19, Lm35/e;

    .line 46
    .line 47
    move-object/from16 v5, v19

    .line 48
    .line 49
    iget-wide v1, v1, Lq35/a;->e:J

    .line 50
    .line 51
    const/16 v22, 0x0

    .line 52
    .line 53
    const/16 v23, 0x0

    .line 54
    .line 55
    const/16 v24, 0x0

    .line 56
    .line 57
    const/16 v25, 0x0

    .line 58
    .line 59
    const v26, 0x3ffffffe    # 1.9999998f

    .line 60
    .line 61
    .line 62
    move-wide/from16 v20, v1

    .line 63
    .line 64
    invoke-direct/range {v19 .. v26}, Lm35/e;-><init>(JLjava/util/List;Ljava/lang/String;ILjava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Li35/l;

    .line 68
    .line 69
    move-object v3, v2

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const-wide/16 v11, 0x0

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const v20, 0x1e5fdc

    .line 82
    .line 83
    .line 84
    invoke-direct/range {v3 .. v20}, Li35/l;-><init>(Ljava/lang/String;Lm35/e;Ll35/g;Ll35/f;Lpbandk/a;Ljava/util/List;Li35/k;JLi35/f;ZILjava/util/List;ILi35/b;Ljava/util/List;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 v2, 0x0

    .line 89
    :cond_3
    :goto_0
    return-object v2
.end method

.method public final b()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lgv0/c;->e:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lgv0/c;->q:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x3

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lgv0/c;->k:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lgv0/c;->q:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public final d()Lj35/f;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lgv0/c;->m:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lgv0/c;->q:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lj35/f;

    .line 14
    .line 15
    return-object v0
.end method

.method public final e()Li35/l;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lgv0/c;->f:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lgv0/c;->q:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x4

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
    check-cast v0, Li35/l;

    .line 13
    .line 14
    return-object v0
.end method

.method public final f()Li45/v;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lgv0/c;->b:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lgv0/c;->q:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Li45/v;

    .line 13
    .line 14
    return-object v0
.end method

.method public final g()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgv0/c;->e()Li35/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Li35/l;->e:Lm35/e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, v0, Lm35/e;->d:J

    .line 12
    .line 13
    sget-object v2, Leu0/o;->a:Leu0/o;

    .line 14
    .line 15
    invoke-virtual {v2}, Leu0/o;->d()Leu0/h;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v2, v2, Leu0/h;->a:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public final h(Ljava/lang/Boolean;)V
    .locals 7
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lgv0/c;->p:Lju0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lju0/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lhu0/c;->a:Lhu0/c;

    .line 11
    .line 12
    invoke-virtual {p0}, Lgv0/c;->f()Li45/v;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lhu0/c;->a(Li45/v;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lgv0/c;->e()Li35/l;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Lgv0/c;->a:Lgv0/e;

    .line 32
    .line 33
    iget-boolean v1, v1, Lgv0/e;->g:Z

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0xf

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v1, v2

    .line 42
    :goto_0
    sget-object v3, Lgu0/c;->d:Lgu0/c$a;

    .line 43
    .line 44
    invoke-virtual {v3}, Lgu0/c$a;->a()Lgu0/c;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p0}, Lgv0/c;->e()Li35/l;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 56
    .line 57
    invoke-direct {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "feedImageUrl"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "hasFollowed"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 70
    .line 71
    .line 72
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    invoke-virtual {v3, v4, v1, v5}, Lgu0/c;->F(Li35/l;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 v2, 0x0

    .line 79
    :goto_1
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 80
    .line 81
    sget-object v3, Ldu0/h;->a:Ldu0/h;

    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "did click  card content  to open footprint detail page result:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const/16 v2, 0x20

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lgv0/c;->h:Lkotlin/properties/ReadWriteProperty;

    .line 103
    .line 104
    sget-object v5, Lgv0/c;->q:[Lkotlin/reflect/KProperty;

    .line 105
    .line 106
    const/4 v6, 0x6

    .line 107
    aget-object v5, v5, v6

    .line 108
    .line 109
    invoke-interface {v4, p0, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lgv0/c;->b()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, " imageUrl:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, ", hasFollowed:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string/jumbo v0, "feed_detail_page"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final i(ZLku0/a;)V
    .locals 5
    .param p2    # Lku0/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lgv0/c;->l:Lju0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lju0/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "feed_detail_page"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 13
    .line 14
    sget-object p2, Ldu0/h;->a:Ldu0/h;

    .line 15
    .line 16
    const-string/jumbo p2, "isFastDoubleClick did click, like btn feedId:"

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0}, Lgv0/c;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, v1, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 39
    .line 40
    sget-object v2, Ldu0/h;->a:Ldu0/h;

    .line 41
    .line 42
    const-string/jumbo v2, "did click like btn feedId:"

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0}, Lgv0/c;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, " isDoubleClick:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, ", clickLocation: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    iget v4, p2, Lku0/a;->a:F

    .line 75
    .line 76
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v4, v3

    .line 82
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "\u3001 "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    iget v3, p2, Lku0/a;->b:F

    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    iget-object p1, p0, Lgv0/c;->i:Lku0/dq;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lku0/dq;->a(Lku0/a;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lgv0/c;->i:Lku0/dq;

    .line 117
    .line 118
    invoke-virtual {p1}, Lku0/dq;->c()Lku0/dq$a;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-boolean p1, p1, Lku0/dq$a;->a:Z

    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    const-string/jumbo p1, "in liked when double click"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    iget-object p1, p0, Lgv0/c;->i:Lku0/dq;

    .line 134
    .line 135
    invoke-virtual {p1}, Lku0/dq;->c()Lku0/dq$a;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-boolean p1, p1, Lku0/dq$a;->a:Z

    .line 140
    .line 141
    xor-int/lit8 p1, p1, 0x1

    .line 142
    .line 143
    iget-object p2, p0, Lgv0/c;->i:Lku0/dq;

    .line 144
    .line 145
    iget v0, p0, Lgv0/c;->n:I

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/kuikly/core/base/d;->b(Z)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    add-int/2addr v1, v0

    .line 152
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {p2, v1, v0}, Lku0/dq;->l(Lku0/dq;ILjava/lang/Boolean;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lgv0/c;->b()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-nez p2, :cond_4

    .line 164
    .line 165
    const-string/jumbo p2, ""

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-static {p1, p2}, Lcv0/b;->a(ZLjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final j()V
    .locals 12

    .line 1
    iget-object v0, p0, Lgv0/c;->a:Lgv0/e;

    .line 2
    .line 3
    iget-object v1, v0, Lgv0/e;->c:Li35/l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Li35/l;->d:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    :cond_0
    iget-object v0, v0, Lgv0/e;->b:Lq35/a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Lq35/a;->d:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v1, v2

    .line 20
    :cond_2
    :goto_0
    iget-object v0, p0, Lgv0/c;->e:Lkotlin/properties/ReadWriteProperty;

    .line 21
    .line 22
    sget-object v3, Lgv0/c;->q:[Lkotlin/reflect/KProperty;

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    aget-object v4, v3, v4

    .line 26
    .line 27
    invoke-interface {v0, p0, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lgv0/c;->a:Lgv0/e;

    .line 31
    .line 32
    iget-object v1, v0, Lgv0/e;->c:Li35/l;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object v1, v1, Li35/l;->f:Ll35/g;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v1, v1, Ll35/g;->h:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    :cond_3
    iget-object v0, v0, Lgv0/e;->b:Lq35/a;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v0, v0, Lq35/a;->i:Ll35/g;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v1, v0, Ll35/g;->h:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    move-object v1, v2

    .line 56
    :cond_5
    :goto_1
    iget-object v0, p0, Lgv0/c;->g:Lkotlin/properties/ReadWriteProperty;

    .line 57
    .line 58
    const/4 v4, 0x5

    .line 59
    aget-object v4, v3, v4

    .line 60
    .line 61
    invoke-interface {v0, p0, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lgv0/c;->a:Lgv0/e;

    .line 65
    .line 66
    iget-object v1, v0, Lgv0/e;->c:Li35/l;

    .line 67
    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    iget-object v1, v1, Li35/l;->f:Ll35/g;

    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    iget-object v1, v1, Ll35/g;->f:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v1, :cond_8

    .line 77
    .line 78
    :cond_6
    iget-object v0, v0, Lgv0/e;->b:Lq35/a;

    .line 79
    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    iget-object v0, v0, Lq35/a;->i:Ll35/g;

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    iget-object v1, v0, Ll35/g;->f:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_7
    move-object v1, v2

    .line 90
    :cond_8
    :goto_2
    iget-object v0, p0, Lgv0/c;->h:Lkotlin/properties/ReadWriteProperty;

    .line 91
    .line 92
    const/4 v4, 0x6

    .line 93
    aget-object v4, v3, v4

    .line 94
    .line 95
    invoke-interface {v0, p0, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lgv0/c;->i:Lku0/dq;

    .line 99
    .line 100
    iget-object v1, p0, Lgv0/c;->a:Lgv0/e;

    .line 101
    .line 102
    iget-object v1, v1, Lgv0/e;->c:Li35/l;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x1

    .line 106
    if-eqz v1, :cond_9

    .line 107
    .line 108
    iget-object v1, v1, Li35/l;->E:Li35/f;

    .line 109
    .line 110
    if-eqz v1, :cond_9

    .line 111
    .line 112
    iget v1, v1, Li35/f;->h:I

    .line 113
    .line 114
    if-ne v1, v5, :cond_9

    .line 115
    .line 116
    move v1, v5

    .line 117
    goto :goto_3

    .line 118
    :cond_9
    move v1, v4

    .line 119
    :goto_3
    invoke-virtual {v0, v1}, Lku0/dq;->m(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lgv0/c;->a:Lgv0/e;

    .line 123
    .line 124
    iget-object v0, v0, Lgv0/e;->c:Li35/l;

    .line 125
    .line 126
    if-eqz v0, :cond_b

    .line 127
    .line 128
    iget-object v0, v0, Li35/l;->E:Li35/f;

    .line 129
    .line 130
    if-eqz v0, :cond_b

    .line 131
    .line 132
    iget-object v1, p0, Lgv0/c;->i:Lku0/dq;

    .line 133
    .line 134
    iget v6, v0, Li35/f;->e:I

    .line 135
    .line 136
    invoke-virtual {v1, v6}, Lku0/dq;->n(I)V

    .line 137
    .line 138
    .line 139
    iget v1, v0, Li35/f;->h:I

    .line 140
    .line 141
    if-ne v1, v5, :cond_a

    .line 142
    .line 143
    iget v1, v0, Li35/f;->e:I

    .line 144
    .line 145
    if-lez v1, :cond_a

    .line 146
    .line 147
    sub-int/2addr v1, v5

    .line 148
    goto :goto_4

    .line 149
    :cond_a
    iget v1, v0, Li35/f;->e:I

    .line 150
    .line 151
    :goto_4
    iput v1, p0, Lgv0/c;->n:I

    .line 152
    .line 153
    :cond_b
    iget-object v0, p0, Lgv0/c;->a:Lgv0/e;

    .line 154
    .line 155
    iget-object v0, v0, Lgv0/e;->c:Li35/l;

    .line 156
    .line 157
    const/16 v1, 0x9

    .line 158
    .line 159
    if-eqz v0, :cond_c

    .line 160
    .line 161
    iget-object v0, v0, Li35/l;->P:Ljava/util/List;

    .line 162
    .line 163
    if-eqz v0, :cond_c

    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v0, :cond_c

    .line 172
    .line 173
    invoke-static {v0}, Lju0/m;->h(Ljava/lang/String;)Lj35/f;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_c

    .line 178
    .line 179
    iget-object v6, p0, Lgv0/c;->m:Lkotlin/properties/ReadWriteProperty;

    .line 180
    .line 181
    aget-object v7, v3, v1

    .line 182
    .line 183
    invoke-interface {v6, p0, v7, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_c
    invoke-virtual {p0}, Lgv0/c;->d()Lj35/f;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_d

    .line 191
    .line 192
    iget-object v0, p0, Lgv0/c;->a:Lgv0/e;

    .line 193
    .line 194
    iget-object v0, v0, Lgv0/e;->b:Lq35/a;

    .line 195
    .line 196
    if-eqz v0, :cond_d

    .line 197
    .line 198
    iget-object v0, v0, Lq35/a;->M:Ljava/util/List;

    .line 199
    .line 200
    if-eqz v0, :cond_d

    .line 201
    .line 202
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v0, :cond_d

    .line 209
    .line 210
    invoke-static {v0}, Lju0/m;->h(Ljava/lang/String;)Lj35/f;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_d

    .line 215
    .line 216
    iget-object v6, p0, Lgv0/c;->m:Lkotlin/properties/ReadWriteProperty;

    .line 217
    .line 218
    aget-object v1, v3, v1

    .line 219
    .line 220
    invoke-interface {v6, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_d
    iget-object v0, p0, Lgv0/c;->a:Lgv0/e;

    .line 224
    .line 225
    iget-object v0, v0, Lgv0/e;->c:Li35/l;

    .line 226
    .line 227
    if-eqz v0, :cond_e

    .line 228
    .line 229
    iget v0, v0, Li35/l;->H:I

    .line 230
    .line 231
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-virtual {p0, v0}, Lgv0/c;->k(I)V

    .line 240
    .line 241
    .line 242
    :cond_e
    iget-object v0, p0, Lgv0/c;->a:Lgv0/e;

    .line 243
    .line 244
    iget-object v0, v0, Lgv0/e;->c:Li35/l;

    .line 245
    .line 246
    const/16 v1, 0x8

    .line 247
    .line 248
    if-eqz v0, :cond_f

    .line 249
    .line 250
    iget-object v0, v0, Li35/l;->C:Li35/k;

    .line 251
    .line 252
    if-eqz v0, :cond_f

    .line 253
    .line 254
    iget-object v0, v0, Li35/k;->Q:Ljava/lang/String;

    .line 255
    .line 256
    if-eqz v0, :cond_f

    .line 257
    .line 258
    iget-object v6, p0, Lgv0/c;->k:Lkotlin/properties/ReadWriteProperty;

    .line 259
    .line 260
    aget-object v7, v3, v1

    .line 261
    .line 262
    invoke-interface {v6, p0, v7, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_f
    invoke-virtual {p0}, Lgv0/c;->c()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_11

    .line 270
    .line 271
    invoke-virtual {p0}, Lgv0/c;->c()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_10

    .line 283
    .line 284
    move v0, v5

    .line 285
    goto :goto_5

    .line 286
    :cond_10
    move v0, v4

    .line 287
    :goto_5
    if-eqz v0, :cond_14

    .line 288
    .line 289
    :cond_11
    iget-object v0, p0, Lgv0/c;->a:Lgv0/e;

    .line 290
    .line 291
    iget-object v0, v0, Lgv0/e;->b:Lq35/a;

    .line 292
    .line 293
    if-eqz v0, :cond_12

    .line 294
    .line 295
    iget-object v0, v0, Lq35/a;->H:Ljava/lang/String;

    .line 296
    .line 297
    if-nez v0, :cond_13

    .line 298
    .line 299
    :cond_12
    const-string/jumbo v0, ""

    .line 300
    .line 301
    .line 302
    :cond_13
    iget-object v6, p0, Lgv0/c;->k:Lkotlin/properties/ReadWriteProperty;

    .line 303
    .line 304
    aget-object v1, v3, v1

    .line 305
    .line 306
    invoke-interface {v6, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_14
    iget-object v0, p0, Lgv0/c;->a:Lgv0/e;

    .line 310
    .line 311
    iget-object v0, v0, Lgv0/e;->b:Lq35/a;

    .line 312
    .line 313
    if-eqz v0, :cond_15

    .line 314
    .line 315
    iget-object v0, v0, Lq35/a;->I:Ljava/util/List;

    .line 316
    .line 317
    if-eqz v0, :cond_15

    .line 318
    .line 319
    new-instance v1, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 320
    .line 321
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    const/4 v8, 0x0

    .line 326
    const/4 v9, 0x0

    .line 327
    const/4 v10, 0x6

    .line 328
    const/4 v11, 0x0

    .line 329
    move-object v6, v1

    .line 330
    invoke-direct/range {v6 .. v11}, Lcom/tencent/kuikly/core/reactive/collection/c;-><init>(Ljava/util/List;Lz91/a;Lcom/tencent/kuikly/core/reactive/collection/CollectionMethodPropertyDelegate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lgv0/c;->c:Lkotlin/properties/ReadWriteProperty;

    .line 334
    .line 335
    aget-object v6, v3, v5

    .line 336
    .line 337
    invoke-interface {v0, p0, v6, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_15
    iget-object v0, p0, Lgv0/c;->a:Lgv0/e;

    .line 341
    .line 342
    iget-object v0, v0, Lgv0/e;->c:Li35/l;

    .line 343
    .line 344
    if-eqz v0, :cond_16

    .line 345
    .line 346
    iget-object v0, v0, Li35/l;->J:Ljava/util/List;

    .line 347
    .line 348
    if-eqz v0, :cond_16

    .line 349
    .line 350
    new-instance v1, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 351
    .line 352
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    const/4 v8, 0x0

    .line 357
    const/4 v9, 0x0

    .line 358
    const/4 v10, 0x6

    .line 359
    const/4 v11, 0x0

    .line 360
    move-object v6, v1

    .line 361
    invoke-direct/range {v6 .. v11}, Lcom/tencent/kuikly/core/reactive/collection/c;-><init>(Ljava/util/List;Lz91/a;Lcom/tencent/kuikly/core/reactive/collection/CollectionMethodPropertyDelegate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, Lgv0/c;->c:Lkotlin/properties/ReadWriteProperty;

    .line 365
    .line 366
    aget-object v5, v3, v5

    .line 367
    .line 368
    invoke-interface {v0, p0, v5, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_16
    iget-object v0, p0, Lgv0/c;->a:Lgv0/e;

    .line 372
    .line 373
    iget-object v0, v0, Lgv0/e;->b:Lq35/a;

    .line 374
    .line 375
    const/4 v1, 0x2

    .line 376
    if-eqz v0, :cond_17

    .line 377
    .line 378
    iget-object v0, v0, Lq35/a;->h:Ljava/lang/String;

    .line 379
    .line 380
    if-eqz v0, :cond_17

    .line 381
    .line 382
    iget-object v5, p0, Lgv0/c;->d:Lkotlin/properties/ReadWriteProperty;

    .line 383
    .line 384
    aget-object v6, v3, v1

    .line 385
    .line 386
    invoke-interface {v5, p0, v6, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_17
    iget-object v0, p0, Lgv0/c;->a:Lgv0/e;

    .line 390
    .line 391
    iget-object v0, v0, Lgv0/e;->c:Li35/l;

    .line 392
    .line 393
    if-eqz v0, :cond_18

    .line 394
    .line 395
    iget-object v0, v0, Li35/l;->i:Lpbandk/a;

    .line 396
    .line 397
    if-eqz v0, :cond_18

    .line 398
    .line 399
    invoke-virtual {v0}, Lpbandk/a;->b()[B

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iget-object v5, p0, Lgv0/c;->d:Lkotlin/properties/ReadWriteProperty;

    .line 408
    .line 409
    aget-object v1, v3, v1

    .line 410
    .line 411
    invoke-interface {v5, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_18
    invoke-virtual {p0}, Lgv0/c;->f()Li45/v;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-nez v0, :cond_1d

    .line 419
    .line 420
    iget-object v0, p0, Lgv0/c;->a:Lgv0/e;

    .line 421
    .line 422
    iget-object v0, v0, Lgv0/e;->c:Li35/l;

    .line 423
    .line 424
    if-eqz v0, :cond_19

    .line 425
    .line 426
    iget-object v0, v0, Li35/l;->m:Ljava/util/List;

    .line 427
    .line 428
    if-eqz v0, :cond_19

    .line 429
    .line 430
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Li35/j;

    .line 435
    .line 436
    if-nez v0, :cond_1b

    .line 437
    .line 438
    :cond_19
    iget-object v0, p0, Lgv0/c;->a:Lgv0/e;

    .line 439
    .line 440
    iget-object v0, v0, Lgv0/e;->b:Lq35/a;

    .line 441
    .line 442
    if-eqz v0, :cond_1a

    .line 443
    .line 444
    iget-object v0, v0, Lq35/a;->m:Li35/j;

    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_1a
    move-object v0, v2

    .line 448
    :cond_1b
    :goto_6
    if-eqz v0, :cond_1c

    .line 449
    .line 450
    iget-object v0, v0, Li35/j;->d:Li45/w;

    .line 451
    .line 452
    if-eqz v0, :cond_1c

    .line 453
    .line 454
    iget-object v0, v0, Li45/w;->d:Ljava/util/List;

    .line 455
    .line 456
    if-eqz v0, :cond_1c

    .line 457
    .line 458
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Li45/z;

    .line 463
    .line 464
    if-eqz v0, :cond_1c

    .line 465
    .line 466
    iget-object v2, v0, Li45/z;->d:Li45/v;

    .line 467
    .line 468
    :cond_1c
    if-eqz v2, :cond_1d

    .line 469
    .line 470
    iget-object v0, p0, Lgv0/c;->b:Lkotlin/properties/ReadWriteProperty;

    .line 471
    .line 472
    aget-object v1, v3, v4

    .line 473
    .line 474
    invoke-interface {v0, p0, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_1d
    invoke-virtual {p0}, Lgv0/c;->a()Li35/l;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iget-object v1, p0, Lgv0/c;->f:Lkotlin/properties/ReadWriteProperty;

    .line 482
    .line 483
    const/4 v2, 0x4

    .line 484
    aget-object v2, v3, v2

    .line 485
    .line 486
    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    return-void
.end method

.method public final k(I)V
    .locals 3

    .line 1
    const/16 v0, 0x63

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "99+"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-lez p1, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string/jumbo p1, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lgv0/c;->j:Lkotlin/properties/ReadWriteProperty;

    .line 20
    .line 21
    sget-object v1, Lgv0/c;->q:[Lkotlin/reflect/KProperty;

    .line 22
    .line 23
    const/4 v2, 0x7

    .line 24
    aget-object v1, v1, v2

    .line 25
    .line 26
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
