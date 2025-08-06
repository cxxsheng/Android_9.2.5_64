.class public final Ltr0/ek;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final synthetic n:[Lkotlin/reflect/KProperty;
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
.field public final a:Lds0/f;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lzr0/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I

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

.field public final i:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const-class v1, Ltr0/ek;

    .line 6
    .line 7
    const-string/jumbo v2, "dataRsp"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "getDataRsp()Lcom/tencent/hippykotlin/demo/pages/game_content_page/repo/data/gamefeed/GetFeedRsp;"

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
    const-string/jumbo v2, "gameFeedList"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "getGameFeedList()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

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
    const-string/jumbo v2, "navigationBlock"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "getNavigationBlock()Lcom/tencent/hippykotlin/demo/pages/game_content_page/repo/data/game/NavigationBlock;"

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
    const-string/jumbo v2, "gameCardBlock"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "getGameCardBlock()Lcom/tencent/hippykotlin/demo/pages/game_content_page/repo/data/game/GameCardBlock;"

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
    const-string/jumbo v2, "gameGoodsBlock"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "getGameGoodsBlock()Lcom/tencent/hippykotlin/demo/pages/game_content_page/repo/data/game/GameGoodsBlock;"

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
    const-string/jumbo v2, "isEnd"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "isEnd()Z"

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
    const-string/jumbo v2, "contentOffsetY"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "getContentOffsetY()F"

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
    const-string/jumbo v2, "pageState"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "getPageState()Lcom/tencent/hippykotlin/demo/pages/game_content_page/PageState;"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v2, 0x7

    .line 109
    aput-object v1, v0, v2

    .line 110
    .line 111
    sput-object v0, Ltr0/ek;->n:[Lkotlin/reflect/KProperty;

    .line 112
    .line 113
    return-void
.end method

.method public constructor <init>(Lds0/f;)V
    .locals 4
    .param p1    # Lds0/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltr0/ek;->a:Lds0/f;

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "source_from"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sget-object v2, Lzr0/g;->a:Lzr0/g;

    .line 28
    .line 29
    iget-object p1, p1, Lds0/f;->c:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-virtual {v2, v3, p1, v1}, Lzr0/g;->a(ILjava/lang/String;I)Lzr0/i;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ltr0/ek;->b:Lzr0/i;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p1, v1, v3, p1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Ltr0/ek;->c:Lkotlin/properties/ReadWriteProperty;

    .line 45
    .line 46
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Ltr0/ek;->e:Lkotlin/properties/ReadWriteProperty;

    .line 51
    .line 52
    invoke-static {p1, v1, v3, p1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Ltr0/ek;->f:Lkotlin/properties/ReadWriteProperty;

    .line 57
    .line 58
    invoke-static {p1, v1, v3, p1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Ltr0/ek;->g:Lkotlin/properties/ReadWriteProperty;

    .line 63
    .line 64
    invoke-static {p1, v1, v3, p1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Ltr0/ek;->h:Lkotlin/properties/ReadWriteProperty;

    .line 69
    .line 70
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {v2, v1, v3, p1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2, v1, v3, p1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Ltr0/ek;->i:Lkotlin/properties/ReadWriteProperty;

    .line 85
    .line 86
    sget-object v2, Ltr0/eq;->NORMAL:Ltr0/eq;

    .line 87
    .line 88
    invoke-static {v2, v1, v3, p1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Ltr0/ek;->j:Lkotlin/properties/ReadWriteProperty;

    .line 93
    .line 94
    sget-object p1, Lcom/tencent/kuikly/core/views/FooterRefreshState;->IDLE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    iput-boolean p1, p0, Ltr0/ek;->m:Z

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v2, "is_tab_page"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ne v0, p1, :cond_0

    .line 119
    .line 120
    move v1, p1

    .line 121
    :cond_0
    iput-boolean v1, p0, Ltr0/ek;->l:Z

    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ltr0/ek;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lzr0/h;

    .line 25
    .line 26
    iget-object v2, v2, Lzr0/h;->a:Les0/d;

    .line 27
    .line 28
    iget-object v2, v2, Les0/d;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->x(Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b()F
    .locals 3

    .line 1
    iget-object v0, p0, Ltr0/ek;->i:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ltr0/ek;->n:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final c()Lds0/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ltr0/ek;->g:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ltr0/ek;->n:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lds0/d;

    .line 13
    .line 14
    return-object v0
.end method

.method public final d()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lzr0/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltr0/ek;->e:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ltr0/ek;->n:[Lkotlin/reflect/KProperty;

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

.method public final e()Lds0/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ltr0/ek;->h:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ltr0/ek;->n:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lds0/e;

    .line 13
    .line 14
    return-object v0
.end method

.method public final f()Ltr0/eq;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltr0/ek;->j:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ltr0/ek;->n:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Ltr0/eq;

    .line 13
    .line 14
    return-object v0
.end method

.method public final g(Lzr0/h;)V
    .locals 9
    .param p1    # Lzr0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lzr0/h;->a()Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cp;->PLAY:Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lzr0/h;->b(Lcom/tencent/hippykotlin/demo/pages/base/cp;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ltr0/eo;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Ltr0/eo;-><init>(Lzr0/h;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->f0(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ltr0/ek;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lzr0/h;

    .line 55
    .line 56
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5}, Lzr0/h;->a()Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/base/cp;->STOP:Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 67
    .line 68
    if-eq v6, v7, :cond_3

    .line 69
    .line 70
    invoke-virtual {v5}, Lzr0/h;->a()Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/base/cp;->PREPLAY:Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 75
    .line 76
    if-eq v6, v8, :cond_3

    .line 77
    .line 78
    invoke-virtual {v5}, Lzr0/h;->a()Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/base/cp;->NONE:Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 83
    .line 84
    if-eq v6, v8, :cond_3

    .line 85
    .line 86
    invoke-virtual {v5, v7}, Lzr0/h;->b(Lcom/tencent/hippykotlin/demo/pages/base/cp;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_3

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    const/4 v3, 0x3

    .line 99
    :cond_3
    :goto_2
    if-lez v3, :cond_1

    .line 100
    .line 101
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_1

    .line 106
    .line 107
    add-int/lit8 v3, v3, -0x1

    .line 108
    .line 109
    iget-object v5, v5, Lzr0/h;->a:Les0/d;

    .line 110
    .line 111
    iget-object v5, v5, Les0/d;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    xor-int/2addr p1, v2

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    sget-object p1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {p1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->P0(Ljava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    return-void
.end method

.method public final h(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Ltr0/al;

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    check-cast v1, Ltr0/al;

    .line 12
    .line 13
    iget-boolean v1, v1, Ltr0/al;->g0:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, p0, Ltr0/ek;->k:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Ltr0/ek;->k:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ltr0/ek$a;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Ltr0/ek$a;-><init>(Ltr0/ek;Z)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->f0(Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public final i(Lkotlin/jvm/functions/Function2;)V
    .locals 3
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
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 2
    .line 3
    const-string/jumbo v1, "GameContentPageMainView refreshAllPage"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Ltr0/eq;->REFRESHING:Ltr0/eq;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ltr0/ek;->j(Ltr0/eq;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ltr0/ek;->b:Lzr0/i;

    .line 15
    .line 16
    iget-boolean v1, p0, Ltr0/ek;->m:Z

    .line 17
    .line 18
    new-instance v2, Ltr0/ek$b;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1}, Ltr0/ek$b;-><init>(Ltr0/ek;Lkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lzr0/i;->b(ZLkotlin/jvm/functions/Function5;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Ltr0/ek;->m:Z

    .line 28
    .line 29
    return-void
.end method

.method public final j(Ltr0/eq;)V
    .locals 3
    .param p1    # Ltr0/eq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ltr0/ek;->j:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ltr0/ek;->n:[Lkotlin/reflect/KProperty;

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
