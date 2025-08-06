.class public final Lh01/av;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ln11/a;


# static fields
.field public static final synthetic i:[Lkotlin/reflect/KProperty;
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
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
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

.field public g:Ll11/ar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ll11/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lh01/av;

    .line 5
    .line 6
    const-string/jumbo v2, "scrollTopRefresh"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getScrollTopRefresh()I"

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
    const-string/jumbo v2, "showMostItem"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getShowMostItem()Z"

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
    const-string/jumbo v2, "feeds"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getFeeds()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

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
    const-string/jumbo v2, "selectItem"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "getSelectItem()Lcom/tencent/hippykotlin/demo/pages/qplus_traffic/home/card/video/QPlusTrafficHomeVideoItemModel;"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x3

    .line 56
    aput-object v1, v0, v2

    .line 57
    .line 58
    sput-object v0, Lh01/av;->i:[Lkotlin/reflect/KProperty;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh01/av;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lh01/av;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v0, 0x2

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p2, p1, v0, v1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lh01/av;->c:Lkotlin/properties/ReadWriteProperty;

    .line 20
    .line 21
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {p2, p1, v0, v1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lh01/av;->d:Lkotlin/properties/ReadWriteProperty;

    .line 28
    .line 29
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lh01/av;->e:Lkotlin/properties/ReadWriteProperty;

    .line 34
    .line 35
    new-instance p2, Lh01/a;

    .line 36
    .line 37
    new-instance v2, Ll11/e;

    .line 38
    .line 39
    const/16 v3, 0x3ff

    .line 40
    .line 41
    invoke-direct {v2, v1, v1, v1, v3}, Ll11/e;-><init>(Ljava/lang/String;Ll11/k;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p2, v2}, Lh01/a;-><init>(Ll11/e;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p1, v0, v1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lh01/av;->f:Lkotlin/properties/ReadWriteProperty;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Ll11/e;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ll11/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh01/av;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lh01/a;

    .line 22
    .line 23
    iget-object v3, v2, Lh01/a;->a:Ll11/e;

    .line 24
    .line 25
    iget-object v3, v3, Ll11/e;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-eqz v2, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v0, p1, Ll11/e;->a:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v1, "live_feed_id"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lh01/av;->e()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lh01/av;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0}, Lh01/av;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v3, Lh01/a;

    .line 69
    .line 70
    invoke-direct {v3, p1}, Lh01/a;-><init>(Ll11/e;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-virtual {p0}, Lh01/av;->e()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0}, Lh01/av;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v3, Lh01/a;

    .line 88
    .line 89
    invoke-direct {v3, p1}, Lh01/a;-><init>(Ll11/e;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-virtual {p0}, Lh01/av;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v3, Lh01/a;

    .line 101
    .line 102
    invoke-direct {v3, p1}, Lh01/a;-><init>(Ll11/e;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-virtual {p0}, Lh01/av;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const/4 v0, 0x5

    .line 117
    if-le p1, v0, :cond_6

    .line 118
    .line 119
    iget-object p1, p0, Lh01/av;->d:Lkotlin/properties/ReadWriteProperty;

    .line 120
    .line 121
    sget-object v0, Lh01/av;->i:[Lkotlin/reflect/KProperty;

    .line 122
    .line 123
    aget-object v0, v0, v1

    .line 124
    .line 125
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-interface {p1, p0, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lh01/av;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_6
    iget-object p1, p0, Lh01/av;->c:Lkotlin/properties/ReadWriteProperty;

    .line 138
    .line 139
    sget-object v0, Lh01/av;->i:[Lkotlin/reflect/KProperty;

    .line 140
    .line 141
    aget-object v3, v0, v2

    .line 142
    .line 143
    invoke-interface {p1, p0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    add-int/2addr p1, v1

    .line 154
    iget-object v1, p0, Lh01/av;->c:Lkotlin/properties/ReadWriteProperty;

    .line 155
    .line 156
    aget-object v0, v0, v2

    .line 157
    .line 158
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {v1, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final b(Ll11/ar;)Lh01/a;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Ll11/ar;->f:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "\u76f4\u64ad\u95f4"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lwn0/ai;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ll11/k;

    .line 16
    .line 17
    iget-object v2, p1, Ll11/ar;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ll11/k;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ll11/e;

    .line 23
    .line 24
    const-string/jumbo v3, "live_feed_id"

    .line 25
    .line 26
    .line 27
    const/16 v4, 0x3ae

    .line 28
    .line 29
    invoke-direct {v2, v3, v1, v0, v4}, Ll11/e;-><init>(Ljava/lang/String;Ll11/k;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lh01/a;

    .line 33
    .line 34
    invoke-direct {v0, v2, p1}, Lh01/a;-><init>(Ll11/e;Ll11/ar;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final c()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lh01/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lh01/av;->e:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lh01/av;->i:[Lkotlin/reflect/KProperty;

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

.method public final d()Lh01/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lh01/av;->f:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lh01/av;->i:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lh01/a;

    .line 13
    .line 14
    return-object v0
.end method

.method public final e()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh01/av;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    xor-int/2addr v0, v1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lh01/av;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lh01/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lh01/a;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    return v1
.end method

.method public final f(Lcom/tencent/kuikly/core/reactive/collection/c;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lh01/a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lh01/av;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    move v2, v1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_5

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    add-int/lit8 v4, v2, 0x1

    .line 30
    .line 31
    if-gez v2, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 34
    .line 35
    .line 36
    :cond_1
    check-cast v3, Lh01/a;

    .line 37
    .line 38
    const/4 v5, 0x5

    .line 39
    if-ge v2, v5, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0}, Lh01/av;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v6, 0x0

    .line 50
    if-le v5, v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lh01/av;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5, v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lh01/a;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v2, v6

    .line 64
    :goto_1
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-object v2, v2, Lh01/a;->a:Ll11/e;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iget-object v2, v2, Ll11/e;->a:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object v2, v6

    .line 74
    :goto_2
    iget-object v3, v3, Lh01/a;->a:Ll11/e;

    .line 75
    .line 76
    iget-object v3, v3, Ll11/e;->a:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    invoke-static {v2, v3, v1, v5, v6}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    move v0, v1

    .line 86
    :cond_4
    move v2, v4

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    return v0
.end method

.method public final g(Ll11/i;)V
    .locals 14
    .param p1    # Ll11/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Ll11/i;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lh01/av;->g:Ll11/ar;

    .line 7
    .line 8
    iget-object v1, p0, Lh01/av;->h:Ll11/e;

    .line 9
    .line 10
    new-instance v8, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x7

    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v2, v8

    .line 18
    invoke-direct/range {v2 .. v7}, Lcom/tencent/kuikly/core/reactive/collection/c;-><init>(Ljava/util/List;Lz91/a;Lcom/tencent/kuikly/core/reactive/collection/CollectionMethodPropertyDelegate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const/16 v4, 0x3e8

    .line 32
    .line 33
    int-to-long v4, v4

    .line 34
    div-long/2addr v2, v4

    .line 35
    iget-object p1, p1, Ll11/i;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz p1, :cond_8

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move v7, v5

    .line 47
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_9

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Ll11/e;

    .line 58
    .line 59
    iget-wide v10, v9, Ll11/e;->h:J

    .line 60
    .line 61
    sub-long v10, v2, v10

    .line 62
    .line 63
    const-wide/32 v12, 0x76a700

    .line 64
    .line 65
    .line 66
    cmp-long v10, v10, v12

    .line 67
    .line 68
    if-lez v10, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const/4 v11, 0x5

    .line 76
    if-lt v10, v11, :cond_3

    .line 77
    .line 78
    iget-object v9, p0, Lh01/av;->d:Lkotlin/properties/ReadWriteProperty;

    .line 79
    .line 80
    sget-object v10, Lh01/av;->i:[Lkotlin/reflect/KProperty;

    .line 81
    .line 82
    aget-object v10, v10, v6

    .line 83
    .line 84
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-interface {v9, p0, v10, v11}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-object v10, v9, Ll11/e;->j:Ll11/l;

    .line 91
    .line 92
    if-eqz v10, :cond_4

    .line 93
    .line 94
    iget v10, v10, Ll11/l;->a:I

    .line 95
    .line 96
    if-ne v10, v6, :cond_4

    .line 97
    .line 98
    move v10, v6

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move v10, v5

    .line 101
    :goto_1
    if-eqz v10, :cond_1

    .line 102
    .line 103
    if-nez v7, :cond_7

    .line 104
    .line 105
    iget-object v7, v9, Ll11/e;->a:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    iget-object v10, v1, Ll11/e;->a:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v10, v4

    .line 113
    :goto_2
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move v7, v5

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    :goto_3
    move v7, v6

    .line 123
    :goto_4
    new-instance v10, Lh01/a;

    .line 124
    .line 125
    invoke-direct {v10, v9}, Lh01/a;-><init>(Ll11/e;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v10}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_8
    move v7, v5

    .line 133
    :cond_9
    if-eqz v1, :cond_a

    .line 134
    .line 135
    if-nez v7, :cond_a

    .line 136
    .line 137
    new-instance p1, Lh01/a;

    .line 138
    .line 139
    invoke-direct {p1, v1}, Lh01/a;-><init>(Ll11/e;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v6}, Lh01/a;->b(Z)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    invoke-virtual {v8, v5, p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_a
    if-eqz v0, :cond_b

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lh01/av;->b(Ll11/ar;)Lh01/a;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v8, v5, p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    invoke-virtual {p0, v8}, Lh01/av;->f(Lcom/tencent/kuikly/core/reactive/collection/c;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_c

    .line 164
    .line 165
    return-void

    .line 166
    :cond_c
    invoke-virtual {p0}, Lh01/av;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lh01/av;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, v8}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lh01/av;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-lez p1, :cond_d

    .line 187
    .line 188
    move v5, v6

    .line 189
    :cond_d
    if-eqz v5, :cond_f

    .line 190
    .line 191
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    :cond_e
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_10

    .line 200
    .line 201
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lh01/a;

    .line 206
    .line 207
    iget-object v1, v0, Lh01/a;->a:Ll11/e;

    .line 208
    .line 209
    iget-object v1, v1, Ll11/e;->a:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v2, p0, Lh01/av;->b:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_e

    .line 218
    .line 219
    iget-object v0, v0, Lh01/a;->a:Ll11/e;

    .line 220
    .line 221
    iget-object v0, v0, Ll11/e;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Lh01/av;->h(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iput-object v4, p0, Lh01/av;->h:Ll11/e;

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_f
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/reactive/collection/c;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    xor-int/2addr p1, v6

    .line 234
    if-eqz p1, :cond_10

    .line 235
    .line 236
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lh01/a;

    .line 241
    .line 242
    invoke-virtual {p0, p1}, Lh01/av;->i(Lh01/a;)V

    .line 243
    .line 244
    .line 245
    :cond_10
    return-void
.end method

.method public final getCardView()Lk01/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lh01/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lh01/m;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh01/av;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lh01/a;

    .line 20
    .line 21
    iget-object v2, v1, Lh01/a;->a:Ll11/e;

    .line 22
    .line 23
    iget-object v2, v2, Ll11/e;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lh01/av;->d()Lh01/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Lh01/a;->b(Z)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-virtual {v1, p1}, Lh01/a;->b(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lh01/av;->f:Lkotlin/properties/ReadWriteProperty;

    .line 44
    .line 45
    sget-object v0, Lh01/av;->i:[Lkotlin/reflect/KProperty;

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    aget-object v0, v0, v2

    .line 49
    .line 50
    invoke-interface {p1, p0, v0, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final i(Lh01/a;)V
    .locals 0
    .param p1    # Lh01/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p1, Lh01/a;->a:Ll11/e;

    .line 2
    .line 3
    iget-object p1, p1, Ll11/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lh01/av;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lh01/av;->h:Ll11/e;

    .line 10
    .line 11
    return-void
.end method
