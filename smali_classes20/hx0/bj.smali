.class public final Lhx0/bj;
.super Ldu0/f;
.source "P"


# static fields
.field public static final synthetic j0:[Lkotlin/reflect/KProperty;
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
.field public final a0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b0:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/at<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final c0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d0:Z

.field public final e0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h0:La45/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i0:Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lhx0/bj;

    .line 5
    .line 6
    const-string/jumbo v2, "currentOffsetY"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getCurrentOffsetY()F"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    aput-object v2, v0, v4

    .line 18
    .line 19
    const-string/jumbo v2, "guideViewHeight"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getGuideViewHeight()F"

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
    const-string/jumbo v2, "startViewAnimate"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getStartViewAnimate()Z"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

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
    const-string/jumbo v2, "tagList"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "getTagList()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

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
    const-string/jumbo v2, "selectedTagList"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "getSelectedTagList()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x4

    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    sput-object v0, Lhx0/bj;->j0:[Lkotlin/reflect/KProperty;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ldu0/f;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iput-object v4, p0, Lhx0/bj;->a0:Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lhx0/bj;->c0:Lkotlin/properties/ReadWriteProperty;

    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lhx0/bj;->e0:Lkotlin/properties/ReadWriteProperty;

    .line 31
    .line 32
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lhx0/bj;->f0:Lkotlin/properties/ReadWriteProperty;

    .line 37
    .line 38
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lhx0/bj;->g0:Lkotlin/properties/ReadWriteProperty;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lhx0/bj;->i0:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 50
    .line 51
    return-void
.end method

.method public static final O3(Lhx0/bj;)F
    .locals 3

    .line 1
    iget-object v0, p0, Lhx0/bj;->c0:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lhx0/bj;->j0:[Lkotlin/reflect/KProperty;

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
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final P3(Lhx0/bj;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lhx0/bj;->e0:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lhx0/bj;->j0:[Lkotlin/reflect/KProperty;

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
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lhx0/bj$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhx0/bj$a;-><init>(Lhx0/bj;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H2()V
    .locals 11

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->H2()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lgu0/c;->u()[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v2, v1, [B

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    check-cast v1, [B

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v3

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v2, La45/k;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/16 v9, 0xf

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    move-object v4, v2

    .line 41
    invoke-direct/range {v4 .. v10}, La45/k;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, La45/k;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v1, v3

    .line 52
    :goto_1
    iput-object v1, p0, Lhx0/bj;->h0:La45/k;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    instance-of v1, v0, [B

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    move-object v3, v0

    .line 64
    check-cast v3, [B

    .line 65
    .line 66
    :cond_2
    if-eqz v3, :cond_3

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 81
    .line 82
    .line 83
    :goto_2
    iput-object v0, p0, Lhx0/bj;->i0:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 84
    .line 85
    :cond_4
    iget-object v0, p0, Lhx0/bj;->h0:La45/k;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v0, v0, La45/k;->e:Ljava/util/List;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lo45/b;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget-object v0, v0, Lo45/b;->f:Ljava/util/List;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lo45/a;

    .line 131
    .line 132
    iget-object v3, p0, Lhx0/bj;->f0:Lkotlin/properties/ReadWriteProperty;

    .line 133
    .line 134
    sget-object v4, Lhx0/bj;->j0:[Lkotlin/reflect/KProperty;

    .line 135
    .line 136
    const/4 v5, 0x3

    .line 137
    aget-object v4, v4, v5

    .line 138
    .line 139
    invoke-interface {v3, p0, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 144
    .line 145
    invoke-virtual {v3, v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    return-void
.end method

.method public final Q3()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lo45/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhx0/bj;->g0:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lhx0/bj;->j0:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final x3()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->x3()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v0, "pageName"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "nearbypro_guide_tag_pick"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    const-string/jumbo v2, "NBP_KUIKLY_PAGE_WILL_DESTORY_EVENT"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
