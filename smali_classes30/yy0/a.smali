.class public final Lyy0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvy0/k;


# static fields
.field public static final synthetic g:[Lkotlin/reflect/KProperty;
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
.field public final a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lmy0/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Z

.field public final f:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lyy0/a;

    .line 5
    .line 6
    const-string/jumbo v2, "height"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getHeight()F"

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
    const-string/jumbo v2, "cards"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getCards()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    sput-object v0, Lyy0/a;->g:[Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lmy0/e;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmy0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyy0/a;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    iput-object p2, p0, Lyy0/a;->b:Lmy0/e;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v0, 0x2

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p2, v2, v0, v1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lyy0/a;->c:Lkotlin/properties/ReadWriteProperty;

    .line 21
    .line 22
    invoke-static {p1}, Lky0/as;->n(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lyy0/a;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lky0/as;->m(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lyy0/a;->e:Z

    .line 33
    .line 34
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lyy0/a;->f:Lkotlin/properties/ReadWriteProperty;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lvy0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lyy0/a;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    new-array v1, v1, [Lyy0/e;

    .line 8
    .line 9
    new-instance v2, Lcz0/ab;

    .line 10
    .line 11
    iget-object v3, p0, Lyy0/a;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v2, v3, v4}, Lcz0/ab;-><init>(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    new-instance v2, Lez0/at;

    .line 21
    .line 22
    iget-object v3, p0, Lyy0/a;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lez0/at;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    aput-object v2, v1, v4

    .line 28
    .line 29
    new-instance v2, Liz0/ab;

    .line 30
    .line 31
    iget-object v6, p0, Lyy0/a;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v2, v6, v4}, Liz0/ab;-><init>(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    new-instance v2, Lmz0/r;

    .line 40
    .line 41
    invoke-direct {v2, v6, v4}, Lmz0/r;-><init>(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    new-instance v2, Lnz0/a;

    .line 48
    .line 49
    invoke-direct {v2, v6}, Lnz0/a;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    aput-object v2, v1, v3

    .line 54
    .line 55
    new-instance v2, Lyy0/i;

    .line 56
    .line 57
    const/high16 v3, 0x41800000    # 16.0f

    .line 58
    .line 59
    invoke-direct {v2, v3, v4}, Lyy0/i;-><init>(FZ)V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    aput-object v2, v1, v3

    .line 64
    .line 65
    new-instance v2, Llz0/n;

    .line 66
    .line 67
    const-string/jumbo v7, "\u5546\u54c1\u8be6\u60c5"

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    const/16 v11, 0xc

    .line 74
    .line 75
    move-object v5, v2

    .line 76
    invoke-direct/range {v5 .. v11}, Llz0/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x6

    .line 80
    aput-object v2, v1, v3

    .line 81
    .line 82
    new-instance v2, Lqz0/c;

    .line 83
    .line 84
    iget-object v3, p0, Lyy0/a;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v2, v3, v4}, Lqz0/c;-><init>(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x7

    .line 90
    aput-object v2, v1, v3

    .line 91
    .line 92
    new-instance v2, Ldz0/o;

    .line 93
    .line 94
    iget-object v3, p0, Lyy0/a;->d:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-direct {v2, v3, v4, v5}, Ldz0/o;-><init>(Ljava/lang/String;ZLny0/b;)V

    .line 98
    .line 99
    .line 100
    const/16 v3, 0x8

    .line 101
    .line 102
    aput-object v2, v1, v3

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    iget-boolean v0, p0, Lyy0/a;->e:Z

    .line 112
    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    invoke-virtual {p0}, Lyy0/a;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Ldz0/d;

    .line 120
    .line 121
    iget-object v2, p0, Lyy0/a;->b:Lmy0/e;

    .line 122
    .line 123
    invoke-interface {v2}, Lvy0/j;->r()F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-direct {v1, v2}, Ldz0/d;-><init>(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_0
    invoke-virtual {p0}, Lyy0/a;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method

.method public final b()Lcom/tencent/kuikly/core/views/FooterRefreshState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/views/FooterRefreshState;->IDLE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()F
    .locals 2

    .line 1
    iget-object v0, p0, Lyy0/a;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-static {v0}, Lky0/as;->j(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x3dcccccd    # 0.1f

    .line 8
    .line 9
    .line 10
    cmpg-float v1, v0, v1

    .line 11
    .line 12
    if-gtz v1, :cond_0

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
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x3ef5c28f    # 0.48f

    .line 29
    .line 30
    .line 31
    mul-float/2addr v0, v1

    .line 32
    :cond_0
    return v0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final g(Lcom/tencent/kuikly/core/views/FooterRefreshState;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/views/FooterRefreshState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final getHeight()F
    .locals 3

    .line 1
    iget-object v0, p0, Lyy0/a;->c:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lyy0/a;->g:[Lkotlin/reflect/KProperty;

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

.method public final h()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lvy0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyy0/a;->f:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lyy0/a;->g:[Lkotlin/reflect/KProperty;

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

.method public final i(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyy0/a;->c:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lyy0/a;->g:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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

.method public final loadMore()V
    .locals 0

    .line 1
    return-void
.end method
