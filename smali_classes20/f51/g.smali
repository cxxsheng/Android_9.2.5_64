.class public final Lf51/g;
.super Lv51/bv;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv51/bv<",
        "Lf51/a;",
        "Lf51/b;",
        ">;"
    }
.end annotation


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
.field public u:Lj41/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final v:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:I

.field public x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lf51/g;

    .line 5
    .line 6
    const-string/jumbo v2, "subPlayIndex"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getSubPlayIndex()I"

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
    sput-object v0, Lf51/g;->y:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lv51/bv;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v3, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lf51/g;->v:Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    return-void
.end method

.method public static final S2(Lf51/g;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lf51/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lf51/a;->G3()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lf51/a;

    .line 16
    .line 17
    iget v1, v1, Lf51/a;->B:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lf51/g;->x:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lf51/g;->x:Z

    .line 27
    .line 28
    iget v0, p0, Lf51/g;->w:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lf51/g;->X2(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-boolean v0, p0, Lf51/g;->x:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lf51/g;->x:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lf51/a;

    .line 46
    .line 47
    invoke-virtual {v1}, Lf51/a;->G3()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, -0x2

    .line 52
    if-ne v1, v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lf51/g;->W2()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lf51/g;->w:I

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lf51/g;->X2(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iput v0, p0, Lf51/g;->w:I

    .line 65
    .line 66
    const/4 v0, -0x1

    .line 67
    invoke-virtual {p0, v0}, Lf51/g;->X2(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method public static final synthetic T2(Lf51/g;)Lf51/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lf51/a;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final U2(Lf51/g;Lj41/ar;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv51/bv;->R2()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lf51/g;->u:Lj41/f;

    .line 6
    .line 7
    const-string/jumbo v2, "em_search_xsj_feed_card"

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lj41/c;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :cond_0
    move-object v1, v2

    .line 19
    :cond_1
    const-string/jumbo v3, "eid"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lf51/a;

    .line 30
    .line 31
    iget-object v1, v1, Lf51/a;->D:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v3, "search_query_text"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lf51/a;

    .line 44
    .line 45
    iget-object v1, v1, Lf51/a;->F:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v3, "search_trace_id"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, Lj41/ar;->a:Lj41/aq;

    .line 54
    .line 55
    iget-object v1, v1, Lj41/aq;->a:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v3, "xsj_feed_id"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lj41/ar;->a:Lj41/aq;

    .line 64
    .line 65
    iget-object p1, p1, Lj41/aq;->b:Lj41/at;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p1, Lj41/at;->a:Ljava/lang/String;

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    :cond_2
    const-string/jumbo p1, ""

    .line 74
    .line 75
    .line 76
    :cond_3
    const-string/jumbo v1, "xsj_author_uin"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "xsj_custom_pgid"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "pg_qq_network_search_result_level2_page"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lf51/g;->u:Lj41/f;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1}, Lj41/c;->c()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    move-object v2, p1

    .line 103
    :cond_5
    :goto_0
    const-string/jumbo p1, "xsj_eid"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    instance-of p1, p0, Lu51/a;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    check-cast p0, Lu51/a;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    const/4 p0, 0x0

    .line 121
    :goto_1
    if-eqz p0, :cond_7

    .line 122
    .line 123
    invoke-interface {p0}, Lu51/a;->getQuerySource()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string/jumbo v1, "query_source"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 135
    .line 136
    .line 137
    invoke-interface {p0}, Lu51/a;->getUserSource()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string/jumbo v1, "user_source"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 149
    .line 150
    .line 151
    invoke-interface {p0}, Lu51/a;->getSessionId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-string/jumbo p1, "net_search_session_id"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 159
    .line 160
    .line 161
    :cond_7
    return-object v0
.end method

.method public static final V2(Lf51/g;Lj41/ar;J)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "page_name"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lf51/a;

    .line 30
    .line 31
    iget-object v0, v0, Lf51/a;->G:Lk51/h;

    .line 32
    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lf51/a;

    .line 40
    .line 41
    iget v1, v1, Lf51/a;->B:I

    .line 42
    .line 43
    invoke-virtual {v0}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_0
    if-ge v1, v2, :cond_6

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x5

    .line 58
    if-lt v4, v5, :cond_0

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_0
    invoke-virtual {v0}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lj41/l;

    .line 70
    .line 71
    instance-of v6, v4, Lj41/f;

    .line 72
    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    check-cast v4, Lj41/f;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v4, 0x0

    .line 79
    :goto_1
    if-eqz v4, :cond_5

    .line 80
    .line 81
    iget-object v4, v4, Lj41/f;->c:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lj41/ar;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-lt v7, v5, :cond_2

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_3

    .line 111
    .line 112
    move-object v7, p1

    .line 113
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-nez v8, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move-object v7, p1

    .line 121
    :cond_4
    iget-object v6, v6, Lj41/ar;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    :goto_3
    move-object v7, p1

    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    :goto_4
    invoke-static {p0}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lf51/a;

    .line 140
    .line 141
    iget-object v10, v0, Lf51/a;->D:Ljava/lang/String;

    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    new-array v0, v0, [Lkotlin/Pair;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lf51/a;

    .line 151
    .line 152
    iget-object v1, v1, Lv51/bu;->z:Lj41/br;

    .line 153
    .line 154
    iget-wide v4, v1, Lj41/br;->b:J

    .line 155
    .line 156
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string/jumbo v4, "tab_mask"

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const/4 v4, 0x0

    .line 168
    aput-object v1, v0, v4

    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    const/16 v7, 0x46

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    move-wide v5, p2

    .line 179
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/hippykotlin/demo/pages/base/b;->w0(Ljava/util/List;IJIIZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 3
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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lf51/a;

    .line 6
    .line 7
    iget-object v0, v0, Lf51/a;->A:Lj41/f;

    .line 8
    .line 9
    instance-of v1, v0, Lj41/f;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput-object v0, p0, Lf51/g;->u:Lj41/f;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/high16 v1, 0x41c00000    # 24.0f

    .line 26
    .line 27
    sub-float/2addr v0, v1

    .line 28
    const/4 v1, 0x2

    .line 29
    int-to-float v1, v1

    .line 30
    div-float/2addr v0, v1

    .line 31
    iget-object v1, p0, Lf51/g;->u:Lj41/f;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, v1, Lj41/f;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_1
    new-instance v2, Lf51/g$a;

    .line 46
    .line 47
    invoke-direct {v2, v1, p0, v0}, Lf51/g$a;-><init>(ILf51/g;F)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method

.method public final W2()I
    .locals 3

    .line 1
    iget-object v0, p0, Lf51/g;->v:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lf51/g;->y:[Lkotlin/reflect/KProperty;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final X2(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf51/g;->v:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lf51/g;->y:[Lkotlin/reflect/KProperty;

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

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lf51/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lf51/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lf51/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lf51/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->e1()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf51/g$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lf51/g$b;-><init>(Lf51/g;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lf51/g$c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lf51/g$c;-><init>(Lf51/g;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/tencent/kuikly/core/base/BaseObject;->V0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
