.class public final Ls41/as;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls41/as$c;
    }
.end annotation


# static fields
.field public static final n:Ls41/as$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic o:[Lkotlin/reflect/KProperty;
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
.field public final a:Li51/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/tencent/kuikly/core/pager/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lu51/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Z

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

.field public i:Ls41/aw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Li51/b;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public l:I

.field public final m:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lk51/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-class v1, Ls41/as;

    .line 5
    .line 6
    const-string/jumbo v2, "tabTypeList"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getTabTypeList()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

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
    const-string/jumbo v2, "currentIndex"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getCurrentIndex()I"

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
    const-string/jumbo v2, "isPagerScrolling"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "isPagerScrolling()Z"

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
    const-string/jumbo v2, "isPagerDragging"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "isPagerDragging()Z"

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
    sput-object v0, Ls41/as;->o:[Lkotlin/reflect/KProperty;

    .line 59
    .line 60
    new-instance v0, Ls41/as$c;

    .line 61
    .line 62
    invoke-direct {v0}, Ls41/as$c;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Ls41/as;->n:Ls41/as$c;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Li51/s;Lcom/tencent/kuikly/core/pager/g;Lu51/e;Z)V
    .locals 2
    .param p1    # Li51/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/pager/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lu51/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls41/as;->a:Li51/s;

    .line 5
    .line 6
    iput-object p2, p0, Ls41/as;->b:Lcom/tencent/kuikly/core/pager/g;

    .line 7
    .line 8
    iput-object p3, p0, Ls41/as;->c:Lu51/e;

    .line 9
    .line 10
    iput-boolean p4, p0, Ls41/as;->d:Z

    .line 11
    .line 12
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ls41/as;->e:Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const/4 p4, 0x2

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p3, p1, p4, v0}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput-object p3, p0, Ls41/as;->f:Lkotlin/properties/ReadWriteProperty;

    .line 30
    .line 31
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {p3, p1, p4, v0}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ls41/as;->g:Lkotlin/properties/ReadWriteProperty;

    .line 38
    .line 39
    invoke-static {p3, p1, p4, v0}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iput-object p3, p0, Ls41/as;->h:Lkotlin/properties/ReadWriteProperty;

    .line 44
    .line 45
    new-instance p3, Ls41/aw;

    .line 46
    .line 47
    invoke-direct {p3}, Ls41/aw;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Ls41/as;->i:Ls41/aw;

    .line 51
    .line 52
    new-instance p3, Li51/b;

    .line 53
    .line 54
    invoke-direct {p3}, Li51/b;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p3, p0, Ls41/as;->j:Li51/b;

    .line 58
    .line 59
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p3, p0, Ls41/as;->m:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    const-string/jumbo p4, "tab_mask"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p4, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    iput p3, p0, Ls41/as;->l:I

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string/jumbo p3, "hide_tab"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p3, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    const/4 p3, 0x1

    .line 91
    if-ne p2, p3, :cond_0

    .line 92
    .line 93
    move p1, p3

    .line 94
    :cond_0
    iput-boolean p1, p0, Ls41/as;->k:Z

    .line 95
    .line 96
    iget p2, p0, Ls41/as;->l:I

    .line 97
    .line 98
    if-lez p2, :cond_2

    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p0}, Ls41/as;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Lj41/br;

    .line 107
    .line 108
    iget p4, p0, Ls41/as;->l:I

    .line 109
    .line 110
    int-to-long v0, p4

    .line 111
    invoke-direct {p2, v0, v1, p3}, Lj41/br;-><init>(JI)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b:Lcom/tencent/hippykotlin/demo/pages/base/bz;

    .line 119
    .line 120
    new-instance p2, Ls41/as$a;

    .line 121
    .line 122
    invoke-direct {p2, p0}, Ls41/as$a;-><init>(Ls41/as;)V

    .line 123
    .line 124
    .line 125
    new-instance p3, Ls41/as$b;

    .line 126
    .line 127
    invoke-direct {p3, p0}, Ls41/as$b;-><init>(Ls41/as;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2, p3}, Lcom/tencent/kuikly/core/base/BaseObject;->V0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_0
    return-void
.end method

.method public static final a(Ls41/as;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls41/as;->m:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lk51/h;

    .line 22
    .line 23
    instance-of v2, v1, Lk51/l;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v1, Lk51/l;

    .line 28
    .line 29
    iget-object p0, p0, Ls41/as;->j:Li51/b;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lk51/l;->I(Li51/b;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(IZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Ls41/as;->a:Li51/s;

    .line 4
    .line 5
    new-instance v0, Ls41/au;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ls41/au;-><init>(Ls41/as;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p2, p1, v1, v0}, Li51/s;->b(IZLkotlin/jvm/functions/Function2;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p2, p0, Ls41/as;->a:Li51/s;

    .line 16
    .line 17
    new-instance v0, Ls41/at;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ls41/at;-><init>(Ls41/as;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p2, p1, v1, v0}, Li51/s;->b(IZLkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public final c()I
    .locals 3

    .line 1
    iget-object v0, p0, Ls41/as;->f:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ls41/as;->o:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final d()Lj41/br;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ls41/as;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ls41/as;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lj41/br;

    .line 14
    .line 15
    return-object v0
.end method

.method public final e(I)Lk51/h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ls41/as;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ls41/as;->m:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {p0}, Ls41/as;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lj41/br;

    .line 24
    .line 25
    iget-object p1, p1, Lj41/br;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lk51/h;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public final f(Lj41/br;)Lk51/h;
    .locals 12
    .param p1    # Lj41/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ls41/as;->m:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lj41/br;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Ls41/as;->m:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-object v1, p1, Lj41/br;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Ls41/as;->j:Li51/b;

    .line 16
    .line 17
    iget-object v7, p0, Ls41/as;->b:Lcom/tencent/kuikly/core/pager/g;

    .line 18
    .line 19
    iget-object v8, p0, Ls41/as;->c:Lu51/e;

    .line 20
    .line 21
    iget-object v9, p0, Ls41/as;->i:Ls41/aw;

    .line 22
    .line 23
    iget-boolean v10, p0, Ls41/as;->d:Z

    .line 24
    .line 25
    iget-wide v2, p1, Lj41/br;->b:J

    .line 26
    .line 27
    long-to-int v2, v2

    .line 28
    const/4 v3, 0x3

    .line 29
    if-eq v2, v3, :cond_2

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    if-eq v2, v3, :cond_0

    .line 36
    .line 37
    new-instance v2, Lk51/h;

    .line 38
    .line 39
    move-object v5, v2

    .line 40
    move-object v6, p1

    .line 41
    invoke-direct/range {v5 .. v10}, Lk51/h;-><init>(Lj41/br;Lcom/tencent/kuikly/core/pager/g;Lu51/e;Ls41/aw;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v11, Lk51/l;

    .line 46
    .line 47
    move-object v2, v11

    .line 48
    move-object v3, p1

    .line 49
    move-object v5, v7

    .line 50
    move-object v6, v8

    .line 51
    move-object v7, v9

    .line 52
    move v8, v10

    .line 53
    invoke-direct/range {v2 .. v8}, Lk51/l;-><init>(Lj41/br;Li51/b;Lcom/tencent/kuikly/core/pager/g;Lu51/e;Ls41/aw;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v2, Lk51/d;

    .line 58
    .line 59
    move-object v5, v2

    .line 60
    move-object v6, p1

    .line 61
    invoke-direct/range {v5 .. v10}, Lk51/d;-><init>(Lj41/br;Lcom/tencent/kuikly/core/pager/g;Lu51/e;Ls41/aw;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance v2, Lk51/g;

    .line 66
    .line 67
    move-object v5, v2

    .line 68
    move-object v6, p1

    .line 69
    invoke-direct/range {v5 .. v10}, Lk51/g;-><init>(Lj41/br;Lcom/tencent/kuikly/core/pager/g;Lu51/e;Ls41/aw;Z)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Ls41/as;->m:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    iget-object p1, p1, Lj41/br;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    check-cast p1, Lk51/h;

    .line 87
    .line 88
    return-object p1
.end method

.method public final g()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lj41/br;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ls41/as;->e:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ls41/as;->o:[Lkotlin/reflect/KProperty;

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

.method public final h()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ls41/as;->g:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ls41/as;->o:[Lkotlin/reflect/KProperty;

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
