.class public final Lqv0/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqv0/a;


# static fields
.field public static final synthetic e:[Lkotlin/reflect/KProperty;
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
.field public final a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqv0/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lqv0/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lqv0/l;

    .line 5
    .line 6
    const-string/jumbo v2, "mainMode"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getMainMode()Lcom/tencent/hippykotlin/demo/pages/nearby/main/base/NBPMainMode;"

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
    sput-object v0, Lqv0/l;->e:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqv0/l;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    sget-object v0, Lqv0/i;->Normal:Lqv0/i;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lqv0/l;->b:Lkotlin/properties/ReadWriteProperty;

    .line 21
    .line 22
    sget-object v0, Lqv0/k;->Normal:Lqv0/k;

    .line 23
    .line 24
    iput-object v0, p0, Lqv0/l;->c:Lqv0/k;

    .line 25
    .line 26
    new-instance v0, Lyv0/b;

    .line 27
    .line 28
    invoke-direct {v0}, Lyv0/b;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "NBPNotifyViewModel"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Lqv0/l;->h(Ljava/lang/String;Lqv0/g;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lwv0/aq;

    .line 38
    .line 39
    invoke-direct {v0}, Lwv0/aq;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "NBPMainTitleViewModel"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1, v0}, Lqv0/l;->h(Ljava/lang/String;Lqv0/g;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Luv0/j;

    .line 49
    .line 50
    invoke-direct {v0}, Luv0/j;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "NBPPendantViewModel"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, v0}, Lqv0/l;->h(Ljava/lang/String;Lqv0/g;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lxv0/d;

    .line 60
    .line 61
    invoke-direct {v0}, Lxv0/d;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "NBPGuideViewModel"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1, v0}, Lqv0/l;->h(Ljava/lang/String;Lqv0/g;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Law0/a;

    .line 71
    .line 72
    invoke-direct {v0}, Law0/a;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "NBPMainMapViewModel"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1, v0}, Lqv0/l;->h(Ljava/lang/String;Lqv0/g;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ltv0/f;

    .line 82
    .line 83
    invoke-direct {v0}, Ltv0/f;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "NBPMainLoginViewModel"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1, v0}, Lqv0/l;->h(Ljava/lang/String;Lqv0/g;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lbw0/i;

    .line 93
    .line 94
    invoke-direct {v0}, Lbw0/i;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "NBPMainHeatMapViewModel"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1, v0}, Lqv0/l;->h(Ljava/lang/String;Lqv0/g;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Ldw0/as;

    .line 104
    .line 105
    invoke-direct {v0}, Ldw0/as;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "NBPMarkersViewModel"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1, v0}, Lqv0/l;->h(Ljava/lang/String;Lqv0/g;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lrv0/n;

    .line 115
    .line 116
    invoke-direct {v0}, Lrv0/n;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "NBPMainControlViewModel"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1, v0}, Lqv0/l;->h(Ljava/lang/String;Lqv0/g;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lmw0/a;

    .line 126
    .line 127
    invoke-direct {v0}, Lmw0/a;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "NBPMainTechReportViewModel"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1, v0}, Lqv0/l;->h(Ljava/lang/String;Lqv0/g;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lnw0/c;

    .line 137
    .line 138
    invoke-direct {v0}, Lnw0/c;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "NBPMainMapThemeViewModel"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v1, v0}, Lqv0/l;->h(Ljava/lang/String;Lqv0/g;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Llw0/d;

    .line 148
    .line 149
    invoke-direct {v0}, Llw0/d;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "NBPMainMoodGroupViewModel"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v1, v0}, Lqv0/l;->h(Ljava/lang/String;Lqv0/g;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lqv0/l;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lqv0/g;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, p1, v2}, Lqv0/g;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Lqv0/g;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lqv0/g;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqv0/l;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "null cannot be cast to non-null type T of com.tencent.hippykotlin.demo.pages.nearby.main.base.NBPViewModelStore.getViewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lqv0/g;

    .line 14
    .line 15
    return-object p1
.end method

.method public final c(ZLcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;)V
    .locals 2
    .param p2    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lqv0/l;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lqv0/g;

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Lqv0/g;->e(ZLcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqv0/l;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lqv0/g;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqv0/l;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lqv0/g;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lqv0/g;->f(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final f(Lqv0/i;Lqv0/k;)V
    .locals 2
    .param p1    # Lqv0/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqv0/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lqv0/l;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lqv0/g;

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Lqv0/g;->m(Lqv0/i;Lqv0/k;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final g(ZLa45/g;)V
    .locals 2
    .param p2    # La45/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-boolean p1, p0, Lqv0/l;->d:Z

    .line 2
    .line 3
    iget-object v0, p0, Lqv0/l;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lqv0/g;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Lqv0/g;->o(ZLa45/g;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;Lqv0/g;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqv0/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lqv0/l;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
