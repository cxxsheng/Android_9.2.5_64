.class public final Lj51/gk;
.super Lj51/cz;
.source "P"


# static fields
.field public static final synthetic z:[Lkotlin/reflect/KProperty;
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
.field public final y:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lj51/gk;

    .line 5
    .line 6
    const-string/jumbo v2, "menuStatus"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getMenuStatus()I"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    sput-object v0, Lj51/gk;->z:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lj51/cz;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v1, v0, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lj51/gk;->y:Lkotlin/properties/ReadWriteProperty;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic i3(Lj51/gk;)Lj51/cj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj51/cj;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final j3(Lj51/gk;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lj51/gk;->y:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lj51/gk;->z:[Lkotlin/reflect/KProperty;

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
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final k3(Lj51/gk;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lj51/gk;->o3(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lj51/gk;->l3()Lk51/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v1, Lk51/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk51/l;->w()Lk51/f;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0}, Lk51/l;->u()Lk51/a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0}, Lk51/l;->v()Lk51/c;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v1, v2, v3, v4}, Lk51/e;-><init>(Lk51/f;Lk51/a;Lk51/c;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lk51/l;->y()Lk51/e;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lk51/l;->G(Lk51/e;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, v0, Lk51/l;->A:Z

    .line 43
    .line 44
    invoke-virtual {v0}, Lk51/h;->s()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lk51/h;->k:Ljava/lang/String;

    .line 48
    .line 49
    iget v3, v0, Lk51/h;->l:I

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/16 v6, 0x8

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v1, v0

    .line 57
    invoke-static/range {v1 .. v7}, Lk51/h;->q(Lk51/h;Ljava/lang/String;IZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lk51/l;->y()Lk51/e;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v2, v2, Lk51/e;->a:Lk51/f;

    .line 70
    .line 71
    iget-object v2, v2, Lk51/f;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 v2, 0x2d

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lk51/l;->y()Lk51/e;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v3, v3, Lk51/e;->b:Lk51/a;

    .line 86
    .line 87
    iget-object v3, v3, Lk51/a;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lk51/l;->y()Lk51/e;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v0, v0, Lk51/e;->c:Lk51/c;

    .line 100
    .line 101
    iget-object v0, v0, Lk51/c;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/4 v1, 0x3

    .line 111
    invoke-virtual {p0, v1, v0}, Lj51/gk;->n3(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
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
    new-instance v0, Lj51/gk$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Lj51/gk$b;-><init>(Lj51/gk;Lj51/gk;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final X2(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lj51/gk;->a3(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Lj51/gk$a;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lj51/gk$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final Y2(Lj41/l;I)Lkotlin/jvm/functions/Function1;
    .locals 1
    .param p1    # Lj41/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj41/l;",
            "I)",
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
    new-instance v0, Lj51/gk$c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0, p2, p0}, Lj51/gk$c;-><init>(Lj41/l;Lj51/gk;ILj51/gk;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final Z2()F
    .locals 1

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    return v0
.end method

.method public final a3(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lkotlin/jvm/functions/Function1;
    .locals 5
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj51/gk;->l3()Lk51/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lk51/h;->m()Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;->d:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :cond_1
    invoke-virtual {p0}, Lj51/gk;->l3()Lk51/l;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {v2}, Lk51/h;->m()Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-object v2, v2, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;->e:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v2

    .line 39
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    move v2, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    move v2, v4

    .line 50
    :goto_1
    if-nez v2, :cond_7

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_5
    move v3, v4

    .line 60
    :goto_2
    if-eqz v3, :cond_6

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_6
    new-instance v2, Lj51/gk$d;

    .line 64
    .line 65
    invoke-direct {v2, p1, v0, v1}, Lj51/gk$d;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_7
    :goto_3
    const/4 p1, 0x0

    .line 70
    return-object p1
.end method

.method public final c3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p3, ""

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Lj51/cz;->c3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lj51/gk;->l3()Lk51/l;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_4

    .line 13
    .line 14
    invoke-virtual {p2}, Lk51/l;->z()Lk51/p;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iget-object p3, p3, Lk51/p;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v0, "sort_type"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lk51/l;->A()Lk51/q;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iget-object p3, p3, Lk51/q;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, "tag_type"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    .line 38
    const/4 p3, 0x3

    .line 39
    new-array p3, p3, [Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2}, Lk51/l;->w()Lk51/f;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lk51/f;->a:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    aput-object v0, p3, v1

    .line 49
    .line 50
    invoke-virtual {p2}, Lk51/l;->u()Lk51/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lk51/a;->a:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    aput-object v0, p3, v2

    .line 58
    .line 59
    invoke-virtual {p2}, Lk51/l;->v()Lk51/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lk51/c;->a:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    aput-object v0, p3, v3

    .line 67
    .line 68
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    new-instance v3, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v4, v0

    .line 92
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-lez v4, :cond_1

    .line 99
    .line 100
    move v4, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move v4, v1

    .line 103
    :goto_1
    if-eqz v4, :cond_0

    .line 104
    .line 105
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const-string/jumbo v4, ","

    .line 110
    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/16 v10, 0x3e

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    const-string/jumbo v0, "regional_type"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-lez p2, :cond_3

    .line 139
    .line 140
    move v1, v2

    .line 141
    :cond_3
    const-string/jumbo p2, "grp_search_exist_grp"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 145
    .line 146
    .line 147
    :cond_4
    return-object p1
.end method

.method public final f3()V
    .locals 1

    .line 1
    invoke-super {p0}, Lj51/cz;->f3()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Lj51/gk;->m3(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h3()V
    .locals 1

    .line 1
    invoke-super {p0}, Lj51/cz;->h3()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lj51/gk;->o3(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l3()Lk51/l;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lj51/cj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lj51/cj;->K3()Lk51/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lk51/l;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lk51/l;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method public final m3(IZ)V
    .locals 6

    .line 1
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "0S200MNJT807V3GE"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "pageId"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "pg_qq_network_search_result_level2_page"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "dt_pgid"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "dt_eid"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "em_bas_group_screening_box"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lj51/cj;

    .line 44
    .line 45
    invoke-virtual {v0}, Lj51/cj;->H3()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "search_query_text"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lj51/cj;

    .line 60
    .line 61
    invoke-virtual {v0}, Lj51/cj;->K3()Lk51/h;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lk51/h;->n:Li51/k;

    .line 66
    .line 67
    iget-object v0, v0, Li51/k;->o:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v1, "search_trace_id"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lj51/cj;

    .line 80
    .line 81
    invoke-virtual {v0}, Lj51/cj;->getQuerySource()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string/jumbo v1, "query_source"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 89
    .line 90
    .line 91
    if-eqz p2, :cond_0

    .line 92
    .line 93
    const-string/jumbo p2, "first_tag"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 97
    .line 98
    .line 99
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "clck"

    .line 106
    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, 0x4

    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->W0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v1, "imp"

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x4

    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->W0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-void
.end method

.method public final n3(ILjava/lang/String;)V
    .locals 6

    .line 1
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "0S200MNJT807V3GE"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "pageId"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "pg_qq_network_search_result_level2_page"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "dt_pgid"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "dt_eid"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "em_bas_group_search_secondary_tag"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lj51/cj;

    .line 44
    .line 45
    invoke-virtual {v0}, Lj51/cj;->H3()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "search_query_text"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lj51/cj;

    .line 60
    .line 61
    invoke-virtual {v0}, Lj51/cj;->K3()Lk51/h;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lk51/h;->n:Li51/k;

    .line 66
    .line 67
    iget-object v0, v0, Li51/k;->o:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v1, "search_trace_id"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lj51/cj;

    .line 80
    .line 81
    invoke-virtual {v0}, Lj51/cj;->getQuerySource()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string/jumbo v1, "query_source"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "first_tag"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "tag_text"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 101
    .line 102
    .line 103
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "clck"

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x4

    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->W0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final o3(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj51/gk;->y:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lj51/gk;->z:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
