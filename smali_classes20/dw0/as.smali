.class public final Ldw0/as;
.super Lqv0/g;
.source "P"


# static fields
.field public static final synthetic y:[Lkotlin/reflect/KProperty;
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
.field public final c:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ldw0/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ldw0/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ldw0/ad;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Z

.field public i:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Ldw0/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Ldw0/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lqv0/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lqv0/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Z

.field public u:Ldw0/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Ldw0/s;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Ljava/util/ArrayList;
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

.field public final x:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Ldw0/as;

    .line 5
    .line 6
    const-string/jumbo v2, "visibleMarkers"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getVisibleMarkers()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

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
    const-string/jumbo v2, "showMarkersLayer"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getShowMarkersLayer()Z"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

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
    const-string/jumbo v2, "currentFocusedKey"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getCurrentFocusedKey()Ljava/lang/String;"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x2

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sput-object v0, Ldw0/as;->y:[Lkotlin/reflect/KProperty;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lqv0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ldw0/as;->c:Lkotlin/properties/ReadWriteProperty;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ldw0/as;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ldw0/as;->e:Ljava/util/HashMap;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ldw0/as;->f:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v0, Ldw0/ad;

    .line 32
    .line 33
    invoke-direct {v0}, Ldw0/ad;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ldw0/as;->g:Ldw0/ad;

    .line 37
    .line 38
    new-instance v0, Ldw0/z;

    .line 39
    .line 40
    invoke-direct {v0}, Ldw0/z;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ldw0/as;->j:Ldw0/z;

    .line 44
    .line 45
    const-string/jumbo v0, ""

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Ldw0/as;->k:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v1, Ldw0/u;

    .line 51
    .line 52
    invoke-direct {v1}, Ldw0/u;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Ldw0/as;->o:Ldw0/u;

    .line 56
    .line 57
    sget-object v1, Lqv0/i;->Normal:Lqv0/i;

    .line 58
    .line 59
    iput-object v1, p0, Ldw0/as;->p:Lqv0/i;

    .line 60
    .line 61
    sget-object v1, Lqv0/k;->Normal:Lqv0/k;

    .line 62
    .line 63
    iput-object v1, p0, Ldw0/as;->q:Lqv0/k;

    .line 64
    .line 65
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x2

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-static {v1, v2, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Ldw0/as;->r:Lkotlin/properties/ReadWriteProperty;

    .line 75
    .line 76
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Ldw0/as;->s:Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v5, "theme_id"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v5, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Ldw0/as;->k:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-lez v1, :cond_0

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move v1, v2

    .line 115
    :goto_0
    if-eqz v1, :cond_1

    .line 116
    .line 117
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 118
    .line 119
    const-string/jumbo v5, "init currentMapThemeId:"

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iget-object v6, p0, Ldw0/as;->k:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v7, "NBPMarkersViewModel"

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v6, v1, v7}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Ldw0/as;->w:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-static {v0, v2, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Ldw0/as;->x:Lkotlin/properties/ReadWriteProperty;

    .line 146
    .line 147
    return-void
.end method

.method public static synthetic A(Ldw0/as;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;I)V
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p2, 0x0

    .line 8
    :goto_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, v0}, Ldw0/as;->z(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;ZLkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static E(Ldw0/as;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldw0/as;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ldw0/as;->h:Z

    .line 7
    .line 8
    new-instance v0, Ldw0/at;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ldw0/at;-><init>(Ldw0/as;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static final w(Ldw0/as;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ldw0/as;->p:Lqv0/i;

    .line 2
    .line 3
    sget-object v1, Lqv0/i;->Concise:Lqv0/i;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_8

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Ldw0/as;->t:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Ldw0/as;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 27
    .line 28
    .line 29
    move-object v3, v1

    .line 30
    move-object v4, v3

    .line 31
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v5, :cond_6

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ldw0/s;

    .line 50
    .line 51
    iget-object v8, v5, Ldw0/s;->c:Ljava/lang/Object;

    .line 52
    .line 53
    instance-of v9, v8, Ldw0/a;

    .line 54
    .line 55
    if-eqz v9, :cond_3

    .line 56
    .line 57
    check-cast v8, Ldw0/a;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v8, v1

    .line 61
    :goto_1
    if-eqz v8, :cond_2

    .line 62
    .line 63
    iget v9, v5, Ldw0/s;->k:F

    .line 64
    .line 65
    iget v10, v5, Ldw0/s;->l:F

    .line 66
    .line 67
    iget-boolean v11, v8, Ldw0/a;->i:Z

    .line 68
    .line 69
    if-nez v11, :cond_4

    .line 70
    .line 71
    new-instance v6, Lkotlin/Pair;

    .line 72
    .line 73
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-direct {v6, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    iget v11, v8, Ldw0/a;->f:F

    .line 85
    .line 86
    sub-float/2addr v9, v11

    .line 87
    iget v11, v8, Ldw0/a;->g:F

    .line 88
    .line 89
    sub-float/2addr v10, v11

    .line 90
    mul-float/2addr v9, v9

    .line 91
    mul-float/2addr v10, v10

    .line 92
    add-float/2addr v10, v9

    .line 93
    float-to-double v9, v10

    .line 94
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    double-to-float v9, v9

    .line 99
    iget v10, v8, Ldw0/a;->h:F

    .line 100
    .line 101
    cmpg-float v10, v9, v10

    .line 102
    .line 103
    if-gez v10, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move v6, v7

    .line 107
    :goto_2
    new-instance v7, Lkotlin/Pair;

    .line 108
    .line 109
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-direct {v7, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v6, v7

    .line 121
    :goto_3
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v7, :cond_2

    .line 142
    .line 143
    cmpg-float v7, v6, v2

    .line 144
    .line 145
    if-gez v7, :cond_2

    .line 146
    .line 147
    move-object v3, v5

    .line 148
    move v2, v6

    .line 149
    move-object v4, v8

    .line 150
    goto :goto_0

    .line 151
    :cond_6
    new-instance v0, Lkotlin/Pair;

    .line 152
    .line 153
    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ldw0/s;

    .line 161
    .line 162
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ldw0/a;

    .line 167
    .line 168
    iget-object v3, p0, Ldw0/as;->u:Ldw0/a;

    .line 169
    .line 170
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_7

    .line 175
    .line 176
    goto/16 :goto_8

    .line 177
    .line 178
    :cond_7
    if-eqz v2, :cond_8

    .line 179
    .line 180
    iget-object v3, v2, Ldw0/s;->d:Ljava/lang/String;

    .line 181
    .line 182
    if-nez v3, :cond_9

    .line 183
    .line 184
    :cond_8
    const-string/jumbo v3, ""

    .line 185
    .line 186
    .line 187
    :cond_9
    iget-object v4, p0, Ldw0/as;->x:Lkotlin/properties/ReadWriteProperty;

    .line 188
    .line 189
    sget-object v5, Ldw0/as;->y:[Lkotlin/reflect/KProperty;

    .line 190
    .line 191
    const/4 v8, 0x2

    .line 192
    aget-object v5, v5, v8

    .line 193
    .line 194
    invoke-interface {v4, p0, v5, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, p0, Ldw0/as;->u:Ldw0/a;

    .line 198
    .line 199
    if-eqz v3, :cond_a

    .line 200
    .line 201
    invoke-virtual {v3, v7}, Ldw0/a;->m(Z)Z

    .line 202
    .line 203
    .line 204
    :cond_a
    iput-object v0, p0, Ldw0/as;->u:Ldw0/a;

    .line 205
    .line 206
    iput-object v2, p0, Ldw0/as;->v:Ldw0/s;

    .line 207
    .line 208
    iget-object v3, p0, Ldw0/as;->w:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_b

    .line 219
    .line 220
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Ldw0/s;

    .line 225
    .line 226
    iget-object v5, p0, Ldw0/as;->g:Ldw0/ad;

    .line 227
    .line 228
    new-instance v7, Ldw0/au;

    .line 229
    .line 230
    invoke-direct {v7, v4}, Ldw0/au;-><init>(Ldw0/s;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v7}, Ldw0/ad;->a(Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_b
    iget-object v3, p0, Ldw0/as;->w:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 240
    .line 241
    .line 242
    if-eqz v0, :cond_13

    .line 243
    .line 244
    if-nez v2, :cond_c

    .line 245
    .line 246
    goto/16 :goto_8

    .line 247
    .line 248
    :cond_c
    invoke-virtual {v0, v6}, Ldw0/a;->m(Z)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_d

    .line 253
    .line 254
    goto/16 :goto_8

    .line 255
    .line 256
    :cond_d
    invoke-virtual {v2}, Ldw0/s;->b()Ldw0/d;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v0, v3}, Ldw0/a;->i(Ldw0/d;)Ldw0/d;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {p0}, Ldw0/as;->C()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    :cond_e
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_12

    .line 277
    .line 278
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Ldw0/s;

    .line 283
    .line 284
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_f

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_f
    invoke-virtual {v4}, Ldw0/s;->b()Ldw0/d;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    iget v6, v5, Ldw0/d;->a:F

    .line 296
    .line 297
    iget v7, v0, Ldw0/d;->a:F

    .line 298
    .line 299
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    iget v7, v5, Ldw0/d;->b:F

    .line 304
    .line 305
    iget v8, v0, Ldw0/d;->b:F

    .line 306
    .line 307
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    iget v8, v5, Ldw0/d;->c:F

    .line 312
    .line 313
    iget v9, v0, Ldw0/d;->c:F

    .line 314
    .line 315
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    iget v5, v5, Ldw0/d;->d:F

    .line 320
    .line 321
    iget v9, v0, Ldw0/d;->d:F

    .line 322
    .line 323
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    cmpl-float v9, v8, v6

    .line 328
    .line 329
    if-lez v9, :cond_10

    .line 330
    .line 331
    cmpl-float v9, v5, v7

    .line 332
    .line 333
    if-lez v9, :cond_10

    .line 334
    .line 335
    new-instance v9, Ldw0/d;

    .line 336
    .line 337
    invoke-direct {v9, v6, v7, v8, v5}, Ldw0/d;-><init>(FFFF)V

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_10
    move-object v9, v1

    .line 342
    :goto_6
    if-nez v9, :cond_11

    .line 343
    .line 344
    const-wide/16 v5, 0x0

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_11
    iget v5, v9, Ldw0/d;->e:F

    .line 348
    .line 349
    iget v6, v9, Ldw0/d;->f:F

    .line 350
    .line 351
    mul-float/2addr v5, v6

    .line 352
    iget v6, v0, Ldw0/d;->e:F

    .line 353
    .line 354
    iget v7, v0, Ldw0/d;->f:F

    .line 355
    .line 356
    mul-float/2addr v6, v7

    .line 357
    float-to-double v7, v5

    .line 358
    float-to-double v5, v6

    .line 359
    div-double v5, v7, v5

    .line 360
    .line 361
    :goto_7
    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    cmpl-double v5, v5, v7

    .line 367
    .line 368
    if-lez v5, :cond_e

    .line 369
    .line 370
    iget-object v5, p0, Ldw0/as;->g:Ldw0/ad;

    .line 371
    .line 372
    new-instance v6, Ldw0/av;

    .line 373
    .line 374
    invoke-direct {v6, v4}, Ldw0/av;-><init>(Ldw0/s;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v6}, Ldw0/ad;->a(Lkotlin/jvm/functions/Function0;)V

    .line 378
    .line 379
    .line 380
    iget-object v5, p0, Ldw0/as;->w:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_12
    invoke-virtual {p0}, Ldw0/as;->G()V

    .line 387
    .line 388
    .line 389
    :cond_13
    :goto_8
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ldw0/as;->r:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ldw0/as;->y:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final C()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Ldw0/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldw0/as;->c:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ldw0/as;->y:[Lkotlin/reflect/KProperty;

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

.method public final D(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ldw0/as;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Ldw0/as;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ldw0/as;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ldw0/s;

    .line 35
    .line 36
    iget-object v2, v1, Ldw0/s;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object v2, p0, Ldw0/as;->f:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {p0}, Ldw0/as;->E(Ldw0/as;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final F()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldw0/as;->i:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 4
    .line 5
    if-eqz v1, :cond_1b

    .line 6
    .line 7
    iget-boolean v2, v0, Ldw0/as;->n:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_13

    .line 12
    .line 13
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Ldw0/as;->i:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 19
    .line 20
    if-eqz v3, :cond_15

    .line 21
    .line 22
    iget-boolean v6, v0, Ldw0/as;->n:Z

    .line 23
    .line 24
    if-nez v6, :cond_1

    .line 25
    .line 26
    goto/16 :goto_f

    .line 27
    .line 28
    :cond_1
    iget-object v6, v0, Lqv0/g;->a:Lqv0/i;

    .line 29
    .line 30
    sget-object v7, Lqv0/i;->Concise:Lqv0/i;

    .line 31
    .line 32
    if-ne v6, v7, :cond_2

    .line 33
    .line 34
    new-instance v6, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v6, v0, Lqv0/g;->b:Lqv0/k;

    .line 41
    .line 42
    sget-object v7, Lqv0/k;->Normal:Lqv0/k;

    .line 43
    .line 44
    if-eq v6, v7, :cond_4

    .line 45
    .line 46
    new-instance v6, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v7, v0, Ldw0/as;->f:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_5

    .line 62
    .line 63
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Ldw0/s;

    .line 68
    .line 69
    iget-object v9, v8, Ldw0/s;->g:Ldw0/c;

    .line 70
    .line 71
    invoke-interface {v9}, Ldw0/c;->e()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-object v6, v0, Ldw0/as;->f:Ljava/util/ArrayList;

    .line 82
    .line 83
    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_7

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Ldw0/s;

    .line 98
    .line 99
    invoke-virtual {v7, v3}, Ldw0/s;->e(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_6

    .line 104
    .line 105
    iget-object v8, v7, Ldw0/s;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    iget-object v6, v0, Ldw0/as;->o:Ldw0/u;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->e()F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    new-instance v7, Ldw0/t;

    .line 125
    .line 126
    invoke-direct {v7}, Ldw0/t;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_9

    .line 142
    .line 143
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Ldw0/s;

    .line 148
    .line 149
    iget-object v8, v8, Ldw0/s;->h:Ldw0/b;

    .line 150
    .line 151
    if-eqz v8, :cond_8

    .line 152
    .line 153
    invoke-interface {v8}, Ldw0/b;->h()V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    const/4 v8, 0x0

    .line 162
    :goto_4
    if-ge v8, v7, :cond_15

    .line 163
    .line 164
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Ldw0/s;

    .line 169
    .line 170
    iget-object v10, v9, Ldw0/s;->d:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_14

    .line 177
    .line 178
    iget-object v10, v9, Ldw0/s;->h:Ldw0/b;

    .line 179
    .line 180
    if-eqz v10, :cond_14

    .line 181
    .line 182
    iget-object v10, v9, Ldw0/s;->f:Lcom/tencent/kuikly/core/base/w;

    .line 183
    .line 184
    invoke-virtual {v10}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    const/4 v11, 0x0

    .line 189
    cmpg-float v10, v10, v11

    .line 190
    .line 191
    if-nez v10, :cond_a

    .line 192
    .line 193
    const/4 v10, 0x1

    .line 194
    goto :goto_5

    .line 195
    :cond_a
    const/4 v10, 0x0

    .line 196
    :goto_5
    if-nez v10, :cond_14

    .line 197
    .line 198
    iget-object v10, v9, Ldw0/s;->f:Lcom/tencent/kuikly/core/base/w;

    .line 199
    .line 200
    invoke-virtual {v10}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    cmpg-float v10, v10, v11

    .line 205
    .line 206
    if-nez v10, :cond_b

    .line 207
    .line 208
    const/4 v10, 0x1

    .line 209
    goto :goto_6

    .line 210
    :cond_b
    const/4 v10, 0x0

    .line 211
    :goto_6
    if-eqz v10, :cond_c

    .line 212
    .line 213
    goto/16 :goto_e

    .line 214
    .line 215
    :cond_c
    invoke-virtual {v9}, Ldw0/s;->c()Ldw0/d;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    add-int/lit8 v12, v8, 0x1

    .line 220
    .line 221
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    :goto_7
    if-ge v12, v13, :cond_14

    .line 226
    .line 227
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    check-cast v14, Ldw0/s;

    .line 232
    .line 233
    iget-object v15, v14, Ldw0/s;->d:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v2, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-eqz v15, :cond_12

    .line 240
    .line 241
    iget-object v15, v14, Ldw0/s;->f:Lcom/tencent/kuikly/core/base/w;

    .line 242
    .line 243
    invoke-virtual {v15}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    cmpg-float v15, v15, v11

    .line 248
    .line 249
    if-nez v15, :cond_d

    .line 250
    .line 251
    const/4 v15, 0x1

    .line 252
    goto :goto_8

    .line 253
    :cond_d
    const/4 v15, 0x0

    .line 254
    :goto_8
    if-nez v15, :cond_12

    .line 255
    .line 256
    iget-object v15, v14, Ldw0/s;->f:Lcom/tencent/kuikly/core/base/w;

    .line 257
    .line 258
    invoke-virtual {v15}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    cmpg-float v15, v15, v11

    .line 263
    .line 264
    if-nez v15, :cond_e

    .line 265
    .line 266
    const/4 v15, 0x1

    .line 267
    goto :goto_9

    .line 268
    :cond_e
    const/4 v15, 0x0

    .line 269
    :goto_9
    if-eqz v15, :cond_f

    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_f
    invoke-virtual {v14}, Ldw0/s;->c()Ldw0/d;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    iget v11, v10, Ldw0/d;->a:F

    .line 277
    .line 278
    iget v5, v15, Ldw0/d;->a:F

    .line 279
    .line 280
    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    iget v11, v10, Ldw0/d;->b:F

    .line 285
    .line 286
    iget v4, v15, Ldw0/d;->b:F

    .line 287
    .line 288
    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    iget v11, v10, Ldw0/d;->c:F

    .line 293
    .line 294
    move-object/from16 v16, v6

    .line 295
    .line 296
    iget v6, v15, Ldw0/d;->c:F

    .line 297
    .line 298
    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    iget v11, v10, Ldw0/d;->d:F

    .line 303
    .line 304
    move/from16 v17, v7

    .line 305
    .line 306
    iget v7, v15, Ldw0/d;->d:F

    .line 307
    .line 308
    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    cmpl-float v11, v6, v5

    .line 313
    .line 314
    if-lez v11, :cond_10

    .line 315
    .line 316
    cmpl-float v11, v7, v4

    .line 317
    .line 318
    if-lez v11, :cond_10

    .line 319
    .line 320
    new-instance v11, Ldw0/d;

    .line 321
    .line 322
    invoke-direct {v11, v5, v4, v6, v7}, Ldw0/d;-><init>(FFFF)V

    .line 323
    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_10
    const/4 v11, 0x0

    .line 327
    :goto_a
    if-nez v11, :cond_11

    .line 328
    .line 329
    const-wide/16 v4, 0x0

    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_11
    iget v4, v11, Ldw0/d;->e:F

    .line 333
    .line 334
    iget v5, v11, Ldw0/d;->f:F

    .line 335
    .line 336
    mul-float/2addr v4, v5

    .line 337
    iget v5, v15, Ldw0/d;->e:F

    .line 338
    .line 339
    iget v6, v15, Ldw0/d;->f:F

    .line 340
    .line 341
    mul-float/2addr v5, v6

    .line 342
    float-to-double v6, v4

    .line 343
    float-to-double v4, v5

    .line 344
    div-double v4, v6, v4

    .line 345
    .line 346
    :goto_b
    double-to-float v4, v4

    .line 347
    iget-object v5, v9, Ldw0/s;->h:Ldw0/b;

    .line 348
    .line 349
    invoke-interface {v5, v14, v4}, Ldw0/b;->c(Ldw0/s;F)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_13

    .line 354
    .line 355
    iget-object v4, v14, Ldw0/s;->d:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    iget-object v4, v14, Ldw0/s;->o:Ldw0/s;

    .line 361
    .line 362
    if-nez v4, :cond_13

    .line 363
    .line 364
    iput-object v9, v14, Ldw0/s;->o:Ldw0/s;

    .line 365
    .line 366
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    iput-object v4, v14, Ldw0/s;->p:Ljava/lang/Float;

    .line 371
    .line 372
    goto :goto_d

    .line 373
    :cond_12
    :goto_c
    move-object/from16 v16, v6

    .line 374
    .line 375
    move/from16 v17, v7

    .line 376
    .line 377
    :cond_13
    :goto_d
    add-int/lit8 v12, v12, 0x1

    .line 378
    .line 379
    move-object/from16 v6, v16

    .line 380
    .line 381
    move/from16 v7, v17

    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    goto/16 :goto_7

    .line 385
    .line 386
    :cond_14
    :goto_e
    move-object/from16 v16, v6

    .line 387
    .line 388
    move/from16 v17, v7

    .line 389
    .line 390
    add-int/lit8 v8, v8, 0x1

    .line 391
    .line 392
    move-object/from16 v6, v16

    .line 393
    .line 394
    move/from16 v7, v17

    .line 395
    .line 396
    goto/16 :goto_4

    .line 397
    .line 398
    :cond_15
    :goto_f
    iget-object v3, v0, Ldw0/as;->d:Ljava/util/HashMap;

    .line 399
    .line 400
    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    :cond_16
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-eqz v4, :cond_17

    .line 417
    .line 418
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    check-cast v4, Ljava/util/Map$Entry;

    .line 423
    .line 424
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-nez v5, :cond_16

    .line 433
    .line 434
    iget-object v5, v0, Ldw0/as;->d:Ljava/util/HashMap;

    .line 435
    .line 436
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    check-cast v5, Ldw0/s;

    .line 448
    .line 449
    iget-object v6, v0, Ldw0/as;->g:Ldw0/ad;

    .line 450
    .line 451
    const/4 v7, 0x0

    .line 452
    invoke-virtual {v5, v7, v1, v6}, Ldw0/s;->f(ZLcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;Ldw0/ad;)V

    .line 453
    .line 454
    .line 455
    iget-object v5, v0, Ldw0/as;->g:Ldw0/ad;

    .line 456
    .line 457
    new-instance v6, Ldw0/as$e;

    .line 458
    .line 459
    invoke-direct {v6, v0, v4}, Ldw0/as$e;-><init>(Ldw0/as;Ljava/util/Map$Entry;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5, v6}, Ldw0/ad;->a(Lkotlin/jvm/functions/Function0;)V

    .line 463
    .line 464
    .line 465
    goto :goto_10

    .line 466
    :cond_17
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    :cond_18
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_19

    .line 479
    .line 480
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Ljava/util/Map$Entry;

    .line 485
    .line 486
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    check-cast v4, Ldw0/s;

    .line 491
    .line 492
    iget-object v5, v0, Ldw0/as;->g:Ldw0/ad;

    .line 493
    .line 494
    const/4 v6, 0x1

    .line 495
    invoke-virtual {v4, v6, v1, v5}, Ldw0/s;->f(ZLcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;Ldw0/ad;)V

    .line 496
    .line 497
    .line 498
    iget-object v4, v0, Ldw0/as;->d:Ljava/util/HashMap;

    .line 499
    .line 500
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-nez v4, :cond_18

    .line 509
    .line 510
    iget-object v4, v0, Ldw0/as;->d:Ljava/util/HashMap;

    .line 511
    .line 512
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {p0 .. p0}, Ldw0/as;->C()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/reactive/collection/c;->contains(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-nez v4, :cond_18

    .line 536
    .line 537
    iget-object v4, v0, Ldw0/as;->g:Ldw0/ad;

    .line 538
    .line 539
    new-instance v5, Ldw0/as$f;

    .line 540
    .line 541
    invoke-direct {v5, v0, v3}, Ldw0/as$f;-><init>(Ldw0/as;Ljava/util/Map$Entry;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4, v5}, Ldw0/ad;->a(Lkotlin/jvm/functions/Function0;)V

    .line 545
    .line 546
    .line 547
    goto :goto_11

    .line 548
    :cond_19
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual/range {p0 .. p0}, Ldw0/as;->C()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    iget-object v1, v1, Lqv0/l;->a:Ljava/util/LinkedHashMap;

    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_1a

    .line 571
    .line 572
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    check-cast v3, Lqv0/g;

    .line 577
    .line 578
    invoke-virtual {v3, v2}, Lqv0/g;->l(Ljava/util/List;)V

    .line 579
    .line 580
    .line 581
    goto :goto_12

    .line 582
    :cond_1a
    iget-object v1, v0, Ldw0/as;->g:Ldw0/ad;

    .line 583
    .line 584
    new-instance v2, Ldw0/as$g;

    .line 585
    .line 586
    invoke-direct {v2, v0}, Ldw0/as$g;-><init>(Ldw0/as;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v2}, Ldw0/ad;->a(Lkotlin/jvm/functions/Function0;)V

    .line 590
    .line 591
    .line 592
    :cond_1b
    :goto_13
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldw0/as;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ldw0/as;->h:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ldw0/as;->F()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final H(Lj35/f;)Z
    .locals 6
    .param p1    # Lj35/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldw0/as;->l:Z

    .line 3
    .line 4
    iget-boolean v1, p1, Lj35/f;->H:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p1, Lj35/f;->d:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    iget-object v2, p0, Ldw0/as;->k:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    xor-int/2addr v2, v0

    .line 21
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 22
    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "updateCurrentTheme -> shouldReset:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, ", isCity:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-boolean v5, p1, Lj35/f;->H:Z

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, ", cur:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v5, p0, Ldw0/as;->k:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, ", newTheme.id: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-boolean v5, p1, Lj35/f;->H:Z

    .line 66
    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    const-string/jumbo p1, "is city theme(hide id info)"

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object p1, p1, Lj35/f;->d:Ljava/lang/String;

    .line 74
    .line 75
    :goto_1
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, ", newThemeId: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, " ."

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo v4, "NBPMarkersViewModel"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    iput-object v1, p0, Ldw0/as;->k:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p1, p0, Ldw0/as;->f:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Ldw0/as;->e:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Ldw0/as;->j:Ldw0/z;

    .line 118
    .line 119
    iget-object v1, p1, Ldw0/z;->a:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 122
    .line 123
    .line 124
    iget-object v1, p1, Ldw0/z;->d:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    iput-object v1, p1, Ldw0/z;->d:Ljava/lang/String;

    .line 133
    .line 134
    :cond_2
    iget-object p1, p0, Ldw0/as;->i:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/4 v1, 0x6

    .line 143
    invoke-static {p0, p1, v1}, Ldw0/as;->A(Ldw0/as;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    iget-object p1, p0, Ldw0/as;->f:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ldw0/s;

    .line 164
    .line 165
    iget-object v0, v0, Ldw0/s;->g:Ldw0/c;

    .line 166
    .line 167
    invoke-interface {v0}, Ldw0/c;->f()V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    const/4 v0, 0x0

    .line 172
    :cond_5
    :goto_3
    return v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldw0/as;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public final g(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;)V
    .locals 1
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ldw0/as;->i:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldw0/as;->F()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Ldw0/as;->n:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-boolean p1, p0, Ldw0/as;->m:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Ldw0/as;->g:Ldw0/ad;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p1, Ldw0/ad;->a:Z

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;)V
    .locals 10
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Ldw0/as;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ldw0/as;->i:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iput-object p1, p0, Ldw0/as;->i:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 11
    .line 12
    :cond_1
    iget-boolean v0, p0, Ldw0/as;->n:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iput-boolean v1, p0, Ldw0/as;->n:Z

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 20
    .line 21
    const-string/jumbo v2, "NBPMarkersViewModel"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "didEnterMapCameraFinish"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ldw0/as;->F()V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->a()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    add-double/2addr v4, v2

    .line 50
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 51
    .line 52
    div-double/2addr v4, v2

    .line 53
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->d()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    add-double/2addr v8, v6

    .line 70
    div-double/2addr v8, v2

    .line 71
    new-instance p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 72
    .line 73
    invoke-direct {p1, v4, v5, v8, v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x4

    .line 77
    invoke-static {p0, p1, v0}, Ldw0/as;->A(Ldw0/as;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Ldw0/as;->g:Ldw0/ad;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    iput-boolean v0, p1, Ldw0/ad;->a:Z

    .line 84
    .line 85
    iget-object v0, p1, Ldw0/ad;->b:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    xor-int/2addr v0, v1

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p1, Ldw0/ad;->b:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p1, Ldw0/ad;->b:Ljava/util/ArrayList;

    .line 126
    .line 127
    sget-object p1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Lcom/tencent/kuikly/core/pager/b;->d0()V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void
.end method

.method public final i(Lcom/tencent/kuikly/core/base/event/c;)V
    .locals 11
    .param p1    # Lcom/tencent/kuikly/core/base/event/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "x: "

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/c;->b()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", y : "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/c;->c()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", zoom:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Ldw0/as;->i:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 37
    .line 38
    const v3, 0x4159999a    # 13.6f

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->e()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v2, v3

    .line 49
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "MapClick"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Ldw0/as;->i:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->e()F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    :cond_1
    float-to-double v0, v3

    .line 71
    const-wide v3, 0x3fa999999999999aL    # 0.05

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    add-double/2addr v0, v3

    .line 77
    const-wide/high16 v3, 0x402a000000000000L    # 13.0

    .line 78
    .line 79
    cmpg-double v0, v0, v3

    .line 80
    .line 81
    if-gez v0, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lqv0/m;->e(Lqv0/l;)Law0/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/c;->c()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    float-to-double v2, v2

    .line 98
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/c;->b()F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    float-to-double v4, p1

    .line 103
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 104
    .line 105
    .line 106
    const/high16 p1, 0x41500000    # 13.0f

    .line 107
    .line 108
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 109
    .line 110
    invoke-virtual {v0, v1, p1, v2}, Law0/a;->x(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;FF)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lqv0/m;->c(Lqv0/l;)Lbw0/i;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/4 v0, 0x0

    .line 122
    iput-object v0, p1, Lbw0/i;->q:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    iput-boolean v0, p1, Lbw0/i;->n:Z

    .line 126
    .line 127
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;->AutoZoomInHide:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;

    .line 128
    .line 129
    invoke-virtual {p1, v1, v0}, Lbw0/i;->w(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;Z)V

    .line 130
    .line 131
    .line 132
    float-to-int v0, v2

    .line 133
    new-instance v1, Lbw0/j;

    .line 134
    .line 135
    invoke-direct {v1, p1}, Lbw0/j;-><init>(Lbw0/i;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    invoke-virtual {p0}, Ldw0/as;->B()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_3

    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/c;->b()F

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Ldw0/as;->i:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 157
    .line 158
    invoke-static {v1}, Lqs0/ac;->a(Lcom/tencent/kuikly/core/manager/d;)F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    float-to-double v3, v3

    .line 175
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 176
    .line 177
    mul-double/2addr v3, v5

    .line 178
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->d()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 191
    .line 192
    .line 193
    move-result-wide v9

    .line 194
    sub-double/2addr v7, v9

    .line 195
    div-double/2addr v3, v7

    .line 196
    float-to-double v7, v1

    .line 197
    mul-double/2addr v7, v5

    .line 198
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->a()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 211
    .line 212
    .line 213
    move-result-wide v9

    .line 214
    sub-double/2addr v5, v9

    .line 215
    div-double/2addr v7, v5

    .line 216
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/c;->b()F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    float-to-double v5, v1

    .line 221
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 226
    .line 227
    .line 228
    move-result-wide v9

    .line 229
    sub-double/2addr v5, v9

    .line 230
    mul-double/2addr v5, v3

    .line 231
    double-to-float v1, v5

    .line 232
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/c;->c()F

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    float-to-double v3, v3

    .line 237
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 242
    .line 243
    .line 244
    move-result-wide v5

    .line 245
    sub-double/2addr v3, v5

    .line 246
    mul-double/2addr v3, v7

    .line 247
    double-to-float v0, v3

    .line 248
    invoke-virtual {p0}, Ldw0/as;->C()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    new-instance v4, Ldw0/as$c;

    .line 257
    .line 258
    invoke-direct {v4}, Ldw0/as$c;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iget-object v4, p0, Ldw0/as;->v:Ldw0/s;

    .line 266
    .line 267
    if-eqz v4, :cond_4

    .line 268
    .line 269
    invoke-virtual {v4, v1, v0}, Ldw0/s;->a(FF)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    goto :goto_1

    .line 274
    :cond_4
    const/4 v4, 0x0

    .line 275
    :goto_1
    if-nez v4, :cond_6

    .line 276
    .line 277
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_6

    .line 286
    .line 287
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Ldw0/s;

    .line 292
    .line 293
    invoke-virtual {v4, v1, v0}, Ldw0/s;->a(FF)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_5

    .line 298
    .line 299
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 300
    .line 301
    const-string/jumbo v1, "marker did handle click with  key:"

    .line 302
    .line 303
    .line 304
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v3, v4, Ldw0/s;->d:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v3, " x:"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/c;->b()F

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v3, " y:"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/c;->c()F

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {v0, v2, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_6
    return-void
.end method

.method public final m(Lqv0/i;Lqv0/k;)V
    .locals 6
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
    iget-object v0, p0, Ldw0/as;->p:Lqv0/i;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x6

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eq v0, v1, :cond_4

    .line 19
    .line 20
    iput-object p1, p0, Ldw0/as;->p:Lqv0/i;

    .line 21
    .line 22
    sget-object v0, Lqv0/i;->Concise:Lqv0/i;

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lqv0/i;->Normal:Lqv0/i;

    .line 28
    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    move v0, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move v0, v4

    .line 34
    :goto_1
    invoke-virtual {p0}, Ldw0/as;->B()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Ldw0/as;->r:Lkotlin/properties/ReadWriteProperty;

    .line 41
    .line 42
    sget-object v5, Ldw0/as;->y:[Lkotlin/reflect/KProperty;

    .line 43
    .line 44
    aget-object v5, v5, v3

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v1, p0, v5, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Ldw0/as;->p:Lqv0/i;

    .line 54
    .line 55
    sget-object v1, Lqv0/i;->Normal:Lqv0/i;

    .line 56
    .line 57
    if-ne v0, v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Ldw0/as;->B()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Ldw0/as;->i:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p0, v0, v2}, Ldw0/as;->A(Ldw0/as;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    move v4, v3

    .line 77
    :cond_4
    iget-object v0, p0, Ldw0/as;->q:Lqv0/k;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eq v0, v1, :cond_5

    .line 88
    .line 89
    iput-object p2, p0, Ldw0/as;->q:Lqv0/k;

    .line 90
    .line 91
    sget-object v0, Lqv0/k;->Normal:Lqv0/k;

    .line 92
    .line 93
    if-ne p2, v0, :cond_6

    .line 94
    .line 95
    iget-object p2, p0, Ldw0/as;->i:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 96
    .line 97
    if-eqz p2, :cond_6

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p0, p2, v2}, Ldw0/as;->A(Ldw0/as;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move v3, v4

    .line 108
    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    .line 109
    .line 110
    invoke-virtual {p0}, Ldw0/as;->F()V

    .line 111
    .line 112
    .line 113
    :cond_7
    sget-object p2, Lqv0/i;->Concise:Lqv0/i;

    .line 114
    .line 115
    if-eq p1, p2, :cond_8

    .line 116
    .line 117
    iget-object p1, p0, Ldw0/as;->g:Ldw0/ad;

    .line 118
    .line 119
    new-instance p2, Ldw0/as$d;

    .line 120
    .line 121
    invoke-direct {p2, p0}, Ldw0/as$d;-><init>(Ldw0/as;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ldw0/ad;->a(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldw0/as;->t:Z

    .line 3
    .line 4
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldw0/as;->t:Z

    .line 3
    .line 4
    return-void
.end method

.method public final x(Ldw0/s;)V
    .locals 3
    .param p1    # Ldw0/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ldw0/as;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p1, Ldw0/s;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ldw0/as;->e:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v1, p1, Ldw0/s;->d:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Ldw0/as;->l:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Ldw0/s;->g:Ldw0/c;

    .line 25
    .line 26
    invoke-interface {v0}, Ldw0/c;->f()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Ldw0/as;->f:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Ldw0/as;->E(Ldw0/as;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ldw0/as;->s:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;ZLkotlin/jvm/functions/Function0;)V
    .locals 21
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ldw0/as;->m:Z

    .line 4
    .line 5
    const-string/jumbo v2, "NBPMarkersViewModel"

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 11
    .line 12
    const-string/jumbo v3, "fetchPositionMarkerIfNeed, didEnterMap: "

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-boolean v4, v0, Ldw0/as;->m:Z

    .line 20
    .line 21
    invoke-static {v3, v4, v1, v2}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, v0, Lqv0/g;->b:Lqv0/k;

    .line 26
    .line 27
    sget-object v3, Lqv0/k;->Normal:Lqv0/k;

    .line 28
    .line 29
    if-ne v1, v3, :cond_7

    .line 30
    .line 31
    iget-object v1, v0, Lqv0/g;->a:Lqv0/i;

    .line 32
    .line 33
    sget-object v3, Lqv0/i;->Concise:Lqv0/i;

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    iget-object v1, v0, Ldw0/as;->j:Ldw0/z;

    .line 40
    .line 41
    iget-object v2, v0, Ldw0/as;->k:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v3, Ldw0/as$a;

    .line 44
    .line 45
    invoke-direct {v3, v0}, Ldw0/as$a;-><init>(Ldw0/as;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Ldw0/as$b;

    .line 49
    .line 50
    move-object/from16 v5, p3

    .line 51
    .line 52
    invoke-direct {v4, v5, v0}, Ldw0/as$b;-><init>(Lkotlin/jvm/functions/Function0;Ldw0/as;)V

    .line 53
    .line 54
    .line 55
    iget-object v5, v1, Ldw0/z;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 86
    .line 87
    .line 88
    move-result-wide v13

    .line 89
    const-wide v15, 0x400921fb54442d18L    # Math.PI

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    mul-double/2addr v7, v15

    .line 95
    const-wide v17, 0x4066800000000000L    # 180.0

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    div-double v7, v7, v17

    .line 101
    .line 102
    mul-double/2addr v11, v15

    .line 103
    div-double v11, v11, v17

    .line 104
    .line 105
    sub-double v19, v7, v11

    .line 106
    .line 107
    mul-double/2addr v9, v15

    .line 108
    div-double v9, v9, v17

    .line 109
    .line 110
    mul-double/2addr v13, v15

    .line 111
    div-double v13, v13, v17

    .line 112
    .line 113
    sub-double/2addr v9, v13

    .line 114
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 115
    .line 116
    div-double v19, v19, v13

    .line 117
    .line 118
    move-object/from16 p3, v5

    .line 119
    .line 120
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    mul-double/2addr v11, v7

    .line 137
    div-double/2addr v9, v13

    .line 138
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    mul-double/2addr v7, v11

    .line 147
    add-double/2addr v7, v5

    .line 148
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    invoke-static {v5, v6}, Ljava/lang/Math;->asin(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    mul-double/2addr v5, v13

    .line 157
    const-wide v7, 0x40b8ea23126e978dL    # 6378.137

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    mul-double/2addr v5, v7

    .line 163
    const-wide v7, 0x40c3880000000000L    # 10000.0

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    mul-double/2addr v5, v7

    .line 169
    invoke-static {v5, v6}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    int-to-double v5, v5

    .line 174
    div-double/2addr v5, v7

    .line 175
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    mul-double/2addr v5, v7

    .line 181
    iget-wide v7, v1, Ldw0/z;->b:D

    .line 182
    .line 183
    cmpg-double v5, v5, v7

    .line 184
    .line 185
    if-gez v5, :cond_2

    .line 186
    .line 187
    const/4 v5, 0x1

    .line 188
    goto :goto_1

    .line 189
    :cond_2
    move-object/from16 v5, p3

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_3
    const/4 v5, 0x0

    .line 194
    :goto_1
    if-eqz v5, :cond_4

    .line 195
    .line 196
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 197
    .line 198
    const-string/jumbo v2, "NBPMarkerFetcher"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, "had fetched"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_4
    new-instance v5, Ldw0/w;

    .line 209
    .line 210
    move-object/from16 v6, p1

    .line 211
    .line 212
    invoke-direct {v5, v1, v6, v2, v4}, Ldw0/w;-><init>(Ldw0/z;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v1, Ldw0/z;->d:Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v2, :cond_5

    .line 218
    .line 219
    invoke-static {v2}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    iput-object v2, v1, Ldw0/z;->d:Ljava/lang/String;

    .line 224
    .line 225
    :cond_5
    if-eqz p2, :cond_6

    .line 226
    .line 227
    invoke-virtual {v3}, Ldw0/as$a;->invoke()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    iget v2, v1, Ldw0/z;->c:I

    .line 231
    .line 232
    new-instance v3, Ldw0/v;

    .line 233
    .line 234
    invoke-direct {v3, v5}, Ldw0/v;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v3}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iput-object v2, v1, Ldw0/z;->d:Ljava/lang/String;

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_6
    invoke-virtual {v3}, Ldw0/as$a;->invoke()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Ldw0/w;->invoke()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    :goto_2
    return-void

    .line 251
    :cond_7
    :goto_3
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 252
    .line 253
    const-string/jumbo v3, "fetchPositionMarkerIfNeed, mode return "

    .line 254
    .line 255
    .line 256
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iget-object v4, v0, Lqv0/g;->b:Lqv0/k;

    .line 261
    .line 262
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v4, ", mainMode: "

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v4, v0, Lqv0/g;->a:Lqv0/i;

    .line 272
    .line 273
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method
