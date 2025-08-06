.class public final Lk51/l;
.super Lk51/h;
.source "P"


# static fields
.field public static final synthetic B:[Lkotlin/reflect/KProperty;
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
.field public A:Z

.field public final r:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lkotlin/properties/ReadWriteProperty;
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

.field public final y:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const-class v1, Lk51/l;

    .line 6
    .line 7
    const-string/jumbo v2, "sortRules"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "getSortRules()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v1, v2, v3, v4}, Lhs0/av;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v0, v4

    .line 19
    .line 20
    const-string/jumbo v2, "troopLabels"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "getTroopLabels()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v3, v4}, Lhs0/av;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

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
    const-string/jumbo v2, "provinceList"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "getProvinceList()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4}, Lhs0/av;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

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
    const-string/jumbo v2, "selectedSortRule"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "getSelectedSortRule()Lcom/tencent/hippykotlin/demo/pages/qsearch_detail_page/page/content/tab/viewmodel/SortRule;"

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
    const-string/jumbo v2, "selectedTroopLabel"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "getSelectedTroopLabel()Lcom/tencent/hippykotlin/demo/pages/qsearch_detail_page/page/content/tab/viewmodel/TroopLabel;"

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
    const-string/jumbo v2, "selectedPlace"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "getSelectedPlace()Lcom/tencent/hippykotlin/demo/pages/qsearch_detail_page/page/content/tab/viewmodel/PlaceInfo;"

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
    const-string/jumbo v2, "highlightProvince"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "getHighlightProvince()Lcom/tencent/hippykotlin/demo/pages/qsearch_detail_page/page/content/tab/viewmodel/Province;"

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
    const-string/jumbo v2, "highlightCity"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "getHighlightCity()Lcom/tencent/hippykotlin/demo/pages/qsearch_detail_page/page/content/tab/viewmodel/City;"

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
    const-string/jumbo v2, "highlightCounty"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "getHighlightCounty()Lcom/tencent/hippykotlin/demo/pages/qsearch_detail_page/page/content/tab/viewmodel/County;"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/16 v2, 0x8

    .line 122
    .line 123
    aput-object v1, v0, v2

    .line 124
    .line 125
    sput-object v0, Lk51/l;->B:[Lkotlin/reflect/KProperty;

    .line 126
    .line 127
    return-void
.end method

.method public constructor <init>(Lj41/br;Li51/b;Lcom/tencent/kuikly/core/pager/g;Lu51/e;Ls41/aw;Z)V
    .locals 6
    .param p1    # Lj41/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li51/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/pager/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lu51/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ls41/aw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p3

    .line 4
    move-object v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move v5, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Lk51/h;-><init>(Lj41/br;Lcom/tencent/kuikly/core/pager/g;Lu51/e;Ls41/aw;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lk51/l;->r:Lkotlin/properties/ReadWriteProperty;

    .line 15
    .line 16
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lk51/l;->s:Lkotlin/properties/ReadWriteProperty;

    .line 21
    .line 22
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lk51/l;->t:Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    invoke-static {}, Lk51/m;->a()Lk51/p;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p3, 0x0

    .line 33
    const/4 p4, 0x2

    .line 34
    const/4 p5, 0x0

    .line 35
    invoke-static {p1, p3, p4, p5}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lk51/l;->u:Lkotlin/properties/ReadWriteProperty;

    .line 40
    .line 41
    invoke-static {}, Lk51/m;->b()Lk51/q;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, p3, p4, p5}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lk51/l;->v:Lkotlin/properties/ReadWriteProperty;

    .line 50
    .line 51
    invoke-static {}, Lk51/m;->e()Lk51/e;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, p3, p4, p5}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lk51/l;->w:Lkotlin/properties/ReadWriteProperty;

    .line 60
    .line 61
    invoke-static {}, Lk51/m;->f()Lk51/f;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1, p3, p4, p5}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lk51/l;->x:Lkotlin/properties/ReadWriteProperty;

    .line 70
    .line 71
    invoke-static {}, Lk51/m;->c()Lk51/a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1, p3, p4, p5}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lk51/l;->y:Lkotlin/properties/ReadWriteProperty;

    .line 80
    .line 81
    invoke-static {}, Lk51/m;->d()Lk51/c;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1, p3, p4, p5}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lk51/l;->z:Lkotlin/properties/ReadWriteProperty;

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    iput-boolean p1, p0, Lk51/l;->A:Z

    .line 93
    .line 94
    invoke-virtual {p0, p2}, Lk51/l;->I(Li51/b;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final A()Lk51/q;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk51/l;->v:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lk51/l;->B:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lk51/q;

    .line 13
    .line 14
    return-object v0
.end method

.method public final B()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lk51/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk51/l;->r:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lk51/l;->B:[Lkotlin/reflect/KProperty;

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

.method public final C()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lk51/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk51/l;->s:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lk51/l;->B:[Lkotlin/reflect/KProperty;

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

.method public final D(Lk51/a;)V
    .locals 3
    .param p1    # Lk51/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lk51/l;->y:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lk51/l;->B:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final E(Lk51/c;)V
    .locals 3
    .param p1    # Lk51/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lk51/l;->z:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lk51/l;->B:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final F(Lk51/f;)V
    .locals 3
    .param p1    # Lk51/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lk51/l;->x:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lk51/l;->B:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final G(Lk51/e;)V
    .locals 3
    .param p1    # Lk51/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lk51/l;->w:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lk51/l;->B:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final H(Lk51/p;)V
    .locals 3
    .param p1    # Lk51/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lk51/l;->u:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lk51/l;->B:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final I(Li51/b;)V
    .locals 18
    .param p1    # Li51/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lk51/l;->B()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Lk51/l;->C()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lk51/l;->x()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lk51/m;->e:Lk51/p;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lk51/l;->H(Lk51/p;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lk51/m;->f:Lk51/q;

    .line 32
    .line 33
    iget-object v3, v0, Lk51/l;->v:Lkotlin/properties/ReadWriteProperty;

    .line 34
    .line 35
    sget-object v4, Lk51/l;->B:[Lkotlin/reflect/KProperty;

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    aget-object v4, v4, v5

    .line 39
    .line 40
    invoke-interface {v3, v0, v4, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lk51/m;->d:Lk51/e;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lk51/l;->G(Lk51/e;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lk51/m;->a:Lk51/f;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lk51/l;->F(Lk51/f;)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lk51/m;->b:Lk51/a;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lk51/l;->D(Lk51/a;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lk51/m;->c:Lk51/c;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lk51/l;->E(Lk51/c;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v1, Li51/b;->a:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i;

    .line 64
    .line 65
    const-string/jumbo v3, ""

    .line 66
    .line 67
    .line 68
    const/16 v4, 0xa

    .line 69
    .line 70
    if-eqz v2, :cond_c

    .line 71
    .line 72
    iget-object v7, v2, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i;->d:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    const/4 v9, 0x0

    .line 79
    :goto_0
    if-ge v9, v8, :cond_0

    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Lk51/l;->C()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    new-instance v11, Lk51/q;

    .line 86
    .line 87
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v11, v12, v3}, Lk51/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v11}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    add-int/lit8 v9, v9, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lk51/l;->x()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iget-object v8, v2, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i;->e:Ljava/util/List;

    .line 107
    .line 108
    if-eqz v8, :cond_8

    .line 109
    .line 110
    new-instance v9, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_7

    .line 128
    .line 129
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    check-cast v10, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;

    .line 134
    .line 135
    iget-object v11, v10, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;->d:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v12, v10, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;->e:Ljava/util/List;

    .line 138
    .line 139
    if-eqz v12, :cond_5

    .line 140
    .line 141
    new-instance v13, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-static {v12, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_4

    .line 159
    .line 160
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    check-cast v14, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/b;

    .line 165
    .line 166
    iget-object v15, v14, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/b;->d:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v5, v14, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/b;->f:Ljava/util/List;

    .line 169
    .line 170
    if-eqz v5, :cond_2

    .line 171
    .line 172
    new-instance v6, Ljava/util/ArrayList;

    .line 173
    .line 174
    move-object/from16 v16, v8

    .line 175
    .line 176
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_1

    .line 192
    .line 193
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/d;

    .line 198
    .line 199
    new-instance v4, Lk51/c;

    .line 200
    .line 201
    move-object/from16 v17, v5

    .line 202
    .line 203
    iget-object v5, v8, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/d;->d:Ljava/lang/String;

    .line 204
    .line 205
    iget v8, v8, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/d;->e:I

    .line 206
    .line 207
    invoke-direct {v4, v5, v8}, Lk51/c;-><init>(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-object/from16 v5, v17

    .line 214
    .line 215
    const/16 v4, 0xa

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_1
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-nez v4, :cond_3

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_2
    move-object/from16 v16, v8

    .line 226
    .line 227
    :goto_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    :cond_3
    iget v5, v14, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/b;->h:I

    .line 232
    .line 233
    new-instance v6, Lk51/a;

    .line 234
    .line 235
    invoke-direct {v6, v15, v4, v5}, Lk51/a;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-object/from16 v8, v16

    .line 242
    .line 243
    const/16 v4, 0xa

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_4
    move-object/from16 v16, v8

    .line 247
    .line 248
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    if-nez v4, :cond_6

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_5
    move-object/from16 v16, v8

    .line 256
    .line 257
    :goto_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    :cond_6
    iget v5, v10, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/o;->f:I

    .line 262
    .line 263
    new-instance v6, Lk51/f;

    .line 264
    .line 265
    invoke-direct {v6, v11, v4, v5}, Lk51/f;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-object/from16 v8, v16

    .line 272
    .line 273
    const/16 v4, 0xa

    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_7
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    if-eqz v4, :cond_8

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    :goto_6
    invoke-virtual {v7, v4}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {p0 .. p0}, Lk51/l;->x()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/reactive/collection/c;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    const/4 v5, 0x1

    .line 300
    xor-int/2addr v4, v5

    .line 301
    if-eqz v4, :cond_9

    .line 302
    .line 303
    invoke-virtual/range {p0 .. p0}, Lk51/l;->x()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    const/4 v6, 0x0

    .line 308
    invoke-virtual {v4, v6}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Lk51/f;

    .line 313
    .line 314
    invoke-virtual {v0, v4}, Lk51/l;->F(Lk51/f;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {p0 .. p0}, Lk51/l;->w()Lk51/f;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    iget-object v4, v4, Lk51/f;->b:Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    xor-int/2addr v4, v5

    .line 328
    if-eqz v4, :cond_9

    .line 329
    .line 330
    invoke-virtual/range {p0 .. p0}, Lk51/l;->w()Lk51/f;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    iget-object v4, v4, Lk51/f;->b:Ljava/util/List;

    .line 335
    .line 336
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Lk51/a;

    .line 341
    .line 342
    invoke-virtual {v0, v4}, Lk51/l;->D(Lk51/a;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {p0 .. p0}, Lk51/l;->u()Lk51/a;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    iget-object v4, v4, Lk51/a;->b:Ljava/util/List;

    .line 350
    .line 351
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    xor-int/2addr v4, v5

    .line 356
    if-eqz v4, :cond_9

    .line 357
    .line 358
    invoke-virtual/range {p0 .. p0}, Lk51/l;->u()Lk51/a;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    iget-object v4, v4, Lk51/a;->b:Ljava/util/List;

    .line 363
    .line 364
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Lk51/c;

    .line 369
    .line 370
    invoke-virtual {v0, v4}, Lk51/l;->E(Lk51/c;)V

    .line 371
    .line 372
    .line 373
    :cond_9
    new-instance v4, Lk51/e;

    .line 374
    .line 375
    invoke-virtual/range {p0 .. p0}, Lk51/l;->w()Lk51/f;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual/range {p0 .. p0}, Lk51/l;->u()Lk51/a;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-virtual/range {p0 .. p0}, Lk51/l;->v()Lk51/c;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-direct {v4, v5, v6, v7}, Lk51/e;-><init>(Lk51/f;Lk51/a;Lk51/c;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v4}, Lk51/l;->G(Lk51/e;)V

    .line 391
    .line 392
    .line 393
    iget-object v2, v2, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i;->f:Ljava/util/List;

    .line 394
    .line 395
    if-eqz v2, :cond_b

    .line 396
    .line 397
    invoke-virtual/range {p0 .. p0}, Lk51/l;->B()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    new-instance v5, Ljava/util/ArrayList;

    .line 402
    .line 403
    const/16 v6, 0xa

    .line 404
    .line 405
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-eqz v6, :cond_a

    .line 421
    .line 422
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    check-cast v6, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/h;

    .line 427
    .line 428
    new-instance v7, Lk51/p;

    .line 429
    .line 430
    iget-object v8, v6, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/h;->e:Ljava/lang/String;

    .line 431
    .line 432
    iget v6, v6, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/h;->d:I

    .line 433
    .line 434
    invoke-direct {v7, v8, v6}, Lk51/p;-><init>(Ljava/lang/String;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_a
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 442
    .line 443
    .line 444
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lk51/l;->B()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Lk51/p;

    .line 453
    .line 454
    if-eqz v2, :cond_c

    .line 455
    .line 456
    invoke-virtual {v0, v2}, Lk51/l;->H(Lk51/p;)V

    .line 457
    .line 458
    .line 459
    :cond_c
    iget-object v1, v1, Li51/b;->b:Lj41/bf;

    .line 460
    .line 461
    if-eqz v1, :cond_19

    .line 462
    .line 463
    iget-object v2, v1, Lj41/bf;->a:Ljava/util/List;

    .line 464
    .line 465
    if-eqz v2, :cond_d

    .line 466
    .line 467
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    const/4 v6, 0x0

    .line 472
    :goto_8
    if-ge v6, v4, :cond_d

    .line 473
    .line 474
    invoke-virtual/range {p0 .. p0}, Lk51/l;->C()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    new-instance v7, Lk51/q;

    .line 479
    .line 480
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    check-cast v8, Ljava/lang/String;

    .line 485
    .line 486
    invoke-direct {v7, v8, v3}, Lk51/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5, v7}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    add-int/lit8 v6, v6, 0x1

    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lk51/l;->x()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    iget-object v3, v1, Lj41/bf;->b:Ljava/util/List;

    .line 500
    .line 501
    if-eqz v3, :cond_15

    .line 502
    .line 503
    new-instance v4, Ljava/util/ArrayList;

    .line 504
    .line 505
    const/16 v5, 0xa

    .line 506
    .line 507
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    if-eqz v5, :cond_14

    .line 523
    .line 524
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    check-cast v5, Lj41/bl;

    .line 529
    .line 530
    iget-object v6, v5, Lj41/bl;->a:Ljava/lang/String;

    .line 531
    .line 532
    iget-object v7, v5, Lj41/bl;->b:Ljava/util/List;

    .line 533
    .line 534
    if-eqz v7, :cond_12

    .line 535
    .line 536
    new-instance v8, Ljava/util/ArrayList;

    .line 537
    .line 538
    const/16 v9, 0xa

    .line 539
    .line 540
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    if-eqz v9, :cond_11

    .line 556
    .line 557
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    check-cast v9, Lj41/ay;

    .line 562
    .line 563
    iget-object v10, v9, Lj41/ay;->a:Ljava/lang/String;

    .line 564
    .line 565
    iget-object v11, v9, Lj41/ay;->b:Ljava/util/List;

    .line 566
    .line 567
    if-eqz v11, :cond_f

    .line 568
    .line 569
    new-instance v12, Ljava/util/ArrayList;

    .line 570
    .line 571
    const/16 v13, 0xa

    .line 572
    .line 573
    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 574
    .line 575
    .line 576
    move-result v14

    .line 577
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v13

    .line 588
    if-eqz v13, :cond_e

    .line 589
    .line 590
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    check-cast v13, Lj41/ba;

    .line 595
    .line 596
    new-instance v14, Lk51/c;

    .line 597
    .line 598
    iget-object v15, v13, Lj41/ba;->a:Ljava/lang/String;

    .line 599
    .line 600
    iget v13, v13, Lj41/ba;->b:I

    .line 601
    .line 602
    invoke-direct {v14, v15, v13}, Lk51/c;-><init>(Ljava/lang/String;I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    goto :goto_b

    .line 609
    :cond_e
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    if-nez v11, :cond_10

    .line 614
    .line 615
    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    :cond_10
    iget v9, v9, Lj41/ay;->c:I

    .line 620
    .line 621
    new-instance v12, Lk51/a;

    .line 622
    .line 623
    invoke-direct {v12, v10, v11, v9}, Lk51/a;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    goto :goto_a

    .line 630
    :cond_11
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    if-nez v7, :cond_13

    .line 635
    .line 636
    :cond_12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    :cond_13
    iget v5, v5, Lj41/bl;->c:I

    .line 641
    .line 642
    new-instance v8, Lk51/f;

    .line 643
    .line 644
    invoke-direct {v8, v6, v7, v5}, Lk51/f;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    goto/16 :goto_9

    .line 651
    .line 652
    :cond_14
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    if-eqz v3, :cond_15

    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    :goto_c
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 664
    .line 665
    .line 666
    invoke-virtual/range {p0 .. p0}, Lk51/l;->x()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->isEmpty()Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    const/4 v3, 0x1

    .line 675
    xor-int/2addr v2, v3

    .line 676
    if-eqz v2, :cond_16

    .line 677
    .line 678
    invoke-virtual/range {p0 .. p0}, Lk51/l;->x()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    const/4 v4, 0x0

    .line 683
    invoke-virtual {v2, v4}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    check-cast v2, Lk51/f;

    .line 688
    .line 689
    invoke-virtual {v0, v2}, Lk51/l;->F(Lk51/f;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {p0 .. p0}, Lk51/l;->w()Lk51/f;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    iget-object v2, v2, Lk51/f;->b:Ljava/util/List;

    .line 697
    .line 698
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    xor-int/2addr v2, v3

    .line 703
    if-eqz v2, :cond_16

    .line 704
    .line 705
    invoke-virtual/range {p0 .. p0}, Lk51/l;->w()Lk51/f;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    iget-object v2, v2, Lk51/f;->b:Ljava/util/List;

    .line 710
    .line 711
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Lk51/a;

    .line 716
    .line 717
    invoke-virtual {v0, v2}, Lk51/l;->D(Lk51/a;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {p0 .. p0}, Lk51/l;->u()Lk51/a;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    iget-object v2, v2, Lk51/a;->b:Ljava/util/List;

    .line 725
    .line 726
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    xor-int/2addr v2, v3

    .line 731
    if-eqz v2, :cond_16

    .line 732
    .line 733
    invoke-virtual/range {p0 .. p0}, Lk51/l;->u()Lk51/a;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    iget-object v2, v2, Lk51/a;->b:Ljava/util/List;

    .line 738
    .line 739
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Lk51/c;

    .line 744
    .line 745
    invoke-virtual {v0, v2}, Lk51/l;->E(Lk51/c;)V

    .line 746
    .line 747
    .line 748
    :cond_16
    new-instance v2, Lk51/e;

    .line 749
    .line 750
    invoke-virtual/range {p0 .. p0}, Lk51/l;->w()Lk51/f;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-virtual/range {p0 .. p0}, Lk51/l;->u()Lk51/a;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-virtual/range {p0 .. p0}, Lk51/l;->v()Lk51/c;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    invoke-direct {v2, v3, v4, v5}, Lk51/e;-><init>(Lk51/f;Lk51/a;Lk51/c;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v2}, Lk51/l;->G(Lk51/e;)V

    .line 766
    .line 767
    .line 768
    iget-object v1, v1, Lj41/bf;->c:Ljava/util/List;

    .line 769
    .line 770
    if-eqz v1, :cond_18

    .line 771
    .line 772
    invoke-virtual/range {p0 .. p0}, Lk51/l;->B()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    new-instance v3, Ljava/util/ArrayList;

    .line 777
    .line 778
    const/16 v4, 0xa

    .line 779
    .line 780
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    if-eqz v4, :cond_17

    .line 796
    .line 797
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    check-cast v4, Lj41/be;

    .line 802
    .line 803
    new-instance v5, Lk51/p;

    .line 804
    .line 805
    iget-object v6, v4, Lj41/be;->b:Ljava/lang/String;

    .line 806
    .line 807
    iget v4, v4, Lj41/be;->a:I

    .line 808
    .line 809
    invoke-direct {v5, v6, v4}, Lk51/p;-><init>(Ljava/lang/String;I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    goto :goto_d

    .line 816
    :cond_17
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 817
    .line 818
    .line 819
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lk51/l;->B()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    check-cast v1, Lk51/p;

    .line 828
    .line 829
    if-eqz v1, :cond_19

    .line 830
    .line 831
    invoke-virtual {v0, v1}, Lk51/l;->H(Lk51/p;)V

    .line 832
    .line 833
    .line 834
    :cond_19
    const-string/jumbo v1, "QSearchTroopTabContentViewModel updateConditions sort:"

    .line 835
    .line 836
    .line 837
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-virtual/range {p0 .. p0}, Lk51/l;->B()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    const-string/jumbo v2, " labels:"

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual/range {p0 .. p0}, Lk51/l;->C()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    const-string/jumbo v2, " province:"

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual/range {p0 .. p0}, Lk51/l;->x()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    const/4 v2, 0x1

    .line 891
    invoke-static {v1, v2}, Lu51/s;->c(Ljava/lang/String;Z)V

    .line 892
    .line 893
    .line 894
    return-void
.end method

.method public final i(Lcom/tencent/kuikly/core/pager/g;Lj41/br;Z)Li51/k;
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/pager/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj41/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Li51/t;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1, p2, p3}, Li51/t;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/g;Lj41/br;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final p(Ljava/lang/String;IZLkotlin/jvm/functions/Function2;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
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
    iget-boolean p3, p0, Lk51/l;->A:Z

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lk51/h;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lk51/h;->n()Lcom/tencent/hippykotlin/demo/pages/base/cr;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cr$d;->a:Lcom/tencent/hippykotlin/demo/pages/base/cr$d;

    .line 18
    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p3, 0x0

    .line 27
    iput-boolean p3, p0, Lk51/l;->A:Z

    .line 28
    .line 29
    const-string/jumbo v0, "QSearchTroopTabContentViewModel loadData begin: "

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lk51/l;->z()Lk51/p;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v1, v1, Lk51/p;->b:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x2d

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lk51/l;->A()Lk51/q;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v2, v2, Lk51/q;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lk51/l;->y()Lk51/e;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget v2, v2, Lk51/e;->e:I

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, " geoInfo="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lk51/l;->y()Lk51/e;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v2, v2, Lk51/e;->a:Lk51/f;

    .line 82
    .line 83
    iget-object v2, v2, Lk51/f;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lk51/l;->y()Lk51/e;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v2, v2, Lk51/e;->b:Lk51/a;

    .line 96
    .line 97
    iget-object v2, v2, Lk51/a;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lk51/l;->y()Lk51/e;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v1, v1, Lk51/e;->c:Lk51/c;

    .line 110
    .line 111
    iget-object v1, v1, Lk51/c;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v1, 0x1

    .line 121
    invoke-static {v0, v1}, Lu51/s;->c(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lk51/h;->n:Li51/k;

    .line 125
    .line 126
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.qsearch_detail_page.page.content.repo.QSearchTroopContentNetRepo"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    check-cast v0, Li51/t;

    .line 133
    .line 134
    new-instance v2, Li51/a;

    .line 135
    .line 136
    new-instance v3, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;

    .line 137
    .line 138
    invoke-virtual {p0}, Lk51/l;->z()Lk51/p;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iget v4, v4, Lk51/p;->b:I

    .line 143
    .line 144
    invoke-virtual {p0}, Lk51/l;->A()Lk51/q;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iget-object v5, v5, Lk51/q;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    new-instance v6, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/f;

    .line 155
    .line 156
    invoke-virtual {p0}, Lk51/l;->y()Lk51/e;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    iget v7, v7, Lk51/e;->e:I

    .line 161
    .line 162
    const/16 v8, 0x17

    .line 163
    .line 164
    invoke-direct {v6, v7, v8}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/f;-><init>(II)V

    .line 165
    .line 166
    .line 167
    const/16 v7, 0x8

    .line 168
    .line 169
    invoke-direct {v3, v4, v5, v6, v7}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;-><init>(ILjava/util/List;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/f;I)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Lj41/bd;

    .line 173
    .line 174
    invoke-virtual {p0}, Lk51/l;->z()Lk51/p;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget v5, v5, Lk51/p;->b:I

    .line 179
    .line 180
    invoke-virtual {p0}, Lk51/l;->A()Lk51/q;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget-object v6, v6, Lk51/q;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    new-instance v7, Lj41/bc;

    .line 191
    .line 192
    invoke-virtual {p0}, Lk51/l;->y()Lk51/e;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    iget v8, v8, Lk51/e;->e:I

    .line 197
    .line 198
    invoke-direct {v7, v8}, Lj41/bc;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v4, v5, v6, v7}, Lj41/bd;-><init>(ILjava/util/List;Lj41/bc;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {v2, v3, v4}, Li51/a;-><init>(Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;Lj41/bd;)V

    .line 205
    .line 206
    .line 207
    iput-object v2, v0, Li51/t;->q:Li51/a;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_1

    .line 214
    .line 215
    move p3, v1

    .line 216
    :cond_1
    if-eqz p3, :cond_2

    .line 217
    .line 218
    const-string/jumbo p1, ""

    .line 219
    .line 220
    .line 221
    iput-object p1, p0, Lk51/h;->k:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p0}, Lk51/h;->s()V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_2
    iget-object p3, p0, Lk51/h;->k:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p3

    .line 233
    if-eqz p3, :cond_3

    .line 234
    .line 235
    iget p3, p0, Lk51/h;->l:I

    .line 236
    .line 237
    if-eq p3, p2, :cond_4

    .line 238
    .line 239
    :cond_3
    invoke-virtual {p0}, Lk51/h;->s()V

    .line 240
    .line 241
    .line 242
    :cond_4
    iput-object p1, p0, Lk51/h;->k:Ljava/lang/String;

    .line 243
    .line 244
    iput p2, p0, Lk51/h;->l:I

    .line 245
    .line 246
    invoke-virtual {p0, p4}, Lk51/h;->o(Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    :goto_0
    return-void
.end method

.method public final u()Lk51/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk51/l;->y:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lk51/l;->B:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x7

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
    check-cast v0, Lk51/a;

    .line 13
    .line 14
    return-object v0
.end method

.method public final v()Lk51/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk51/l;->z:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lk51/l;->B:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lk51/c;

    .line 14
    .line 15
    return-object v0
.end method

.method public final w()Lk51/f;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk51/l;->x:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lk51/l;->B:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x6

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
    check-cast v0, Lk51/f;

    .line 13
    .line 14
    return-object v0
.end method

.method public final x()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lk51/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk51/l;->t:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lk51/l;->B:[Lkotlin/reflect/KProperty;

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

.method public final y()Lk51/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk51/l;->w:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lk51/l;->B:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x5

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
    check-cast v0, Lk51/e;

    .line 13
    .line 14
    return-object v0
.end method

.method public final z()Lk51/p;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk51/l;->u:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lk51/l;->B:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lk51/p;

    .line 13
    .line 14
    return-object v0
.end method
