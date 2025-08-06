.class public final Lcw0/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcw0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcw0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcw0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcw0/a;->a:Lcw0/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;)Ldw0/s;
    .locals 20
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lfw0/v;->q:Lfw0/v$a;

    .line 2
    .line 3
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 4
    .line 5
    invoke-virtual {v0}, Leu0/o;->d()Leu0/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v9, Lq35/p;

    .line 10
    .line 11
    iget-wide v2, v0, Leu0/h;->a:J

    .line 12
    .line 13
    new-instance v4, Lj35/e;

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    double-to-float v1, v5

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    double-to-float v5, v5

    .line 25
    const/4 v6, 0x4

    .line 26
    invoke-direct {v4, v1, v5, v6}, Lj35/e;-><init>(FFI)V

    .line 27
    .line 28
    .line 29
    iget-object v5, v0, Leu0/h;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, v0, Leu0/h;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, v0, Leu0/h;->m:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v1, Lm35/c;

    .line 36
    .line 37
    const/16 v7, 0x17

    .line 38
    .line 39
    invoke-direct {v1, v0, v7}, Lm35/c;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lm35/b;

    .line 43
    .line 44
    const/16 v7, 0x3e9

    .line 45
    .line 46
    const/4 v8, 0x2

    .line 47
    invoke-direct {v0, v7, v1, v8}, Lm35/b;-><init>(ILm35/c;I)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    new-array v1, v1, [Lm35/b;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    aput-object v0, v1, v7

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const/16 v8, 0x770

    .line 61
    .line 62
    move-object v1, v9

    .line 63
    invoke-direct/range {v1 .. v8}, Lq35/p;-><init>(JLj35/e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lfw0/v;

    .line 67
    .line 68
    invoke-direct {v0, v9}, Lfw0/v;-><init>(Lq35/p;)V

    .line 69
    .line 70
    .line 71
    iget-object v11, v0, Lfw0/v;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 72
    .line 73
    if-nez v11, :cond_0

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 76
    .line 77
    const-string/jumbo v1, "position is null when generate personViewModel tid:"

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-wide v2, v9, Lq35/p;->d:J

    .line 85
    .line 86
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, " text:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, v9, Lq35/p;->f:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v3, "NBPFeedMarkerViewModel"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2, v0, v3}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    new-instance v1, Ldw0/s;

    .line 106
    .line 107
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lfw0/v;->o:Lkotlin/Lazy;

    .line 111
    .line 112
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v12, v2

    .line 117
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    iget-object v14, v0, Lfw0/v;->l:Ljava/lang/String;

    .line 120
    .line 121
    iget-wide v2, v0, Lfw0/v;->p:D

    .line 122
    .line 123
    sget-object v17, Lfw0/c;->b:Lcom/tencent/kuikly/core/base/w;

    .line 124
    .line 125
    move-object v10, v1

    .line 126
    move-object v13, v0

    .line 127
    move-wide v15, v2

    .line 128
    move-object/from16 v18, v0

    .line 129
    .line 130
    move-object/from16 v19, v0

    .line 131
    .line 132
    invoke-direct/range {v10 .. v19}, Ldw0/s;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/String;DLcom/tencent/kuikly/core/base/w;Ldw0/c;Ldw0/b;)V

    .line 133
    .line 134
    .line 135
    move-object v0, v1

    .line 136
    :goto_0
    return-object v0
.end method

.method public final b(Lq35/a;)Ldw0/s;
    .locals 11
    .param p1    # Lq35/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lew0/be;->A:Lew0/be$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v10, Lew0/be;

    .line 7
    .line 8
    invoke-direct {v10, p1}, Lew0/be;-><init>(Lq35/a;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v10, Lew0/be;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-string/jumbo v1, "NBPFeedMarkerViewModel"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, " text:"

    .line 18
    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 23
    .line 24
    const-string/jumbo v4, "position is null when generate feedViewModel feed:"

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p1, Lq35/a;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lq35/a;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v4, p1, v2, v1}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget-boolean v4, v10, Lew0/be;->o:Z

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    iget-object v4, v10, Lew0/be;->p:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v4, 0x0

    .line 60
    :goto_0
    if-eqz v4, :cond_2

    .line 61
    .line 62
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 63
    .line 64
    const-string/jumbo v4, "no image & text when generate feedViewModel feed:"

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v5, p1, Lq35/a;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lq35/a;->h:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v4, p1, v2, v1}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance v0, Ldw0/s;

    .line 86
    .line 87
    iget-object p1, v10, Lew0/be;->n:Lkotlin/Lazy;

    .line 88
    .line 89
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    move-object v3, p1

    .line 94
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    iget-object v5, v10, Lew0/be;->l:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p1, v10, Lew0/be;->q:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    sget-object p1, Lew0/c;->F:Lew0/c$b;

    .line 111
    .line 112
    invoke-virtual {p1}, Lew0/c$b;->a()Lew0/c;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v8, Lcom/tencent/kuikly/core/base/w;

    .line 120
    .line 121
    iget v1, p1, Lew0/c;->a:F

    .line 122
    .line 123
    iget p1, p1, Lew0/c;->b:F

    .line 124
    .line 125
    invoke-direct {v8, v1, p1}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 126
    .line 127
    .line 128
    move-object v1, v0

    .line 129
    move-object v4, v10

    .line 130
    move-object v9, v10

    .line 131
    invoke-direct/range {v1 .. v10}, Ldw0/s;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/String;DLcom/tencent/kuikly/core/base/w;Ldw0/c;Ldw0/b;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-object v0
.end method
