.class public final Llu0/hz;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmu0/b;


# static fields
.field public static final synthetic C:[Lkotlin/reflect/KProperty;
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
.field public final A:Lju0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Z

.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Llu0/ek;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Llu0/f;",
            "Llu0/is;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Llu0/f;",
            "Llu0/is;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lhu0/ch;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lhu0/bx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lk45/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Z

.field public final u:Lmu0/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final w:I

.field public final x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Ljava/lang/String;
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
    const-class v1, Llu0/hz;

    .line 6
    .line 7
    const-string/jumbo v2, "ready"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "getReady()Z"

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
    const-string/jumbo v2, "commentsCount"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "getCommentsCount()I"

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
    const-string/jumbo v2, "commentItems"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "getCommentItems()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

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
    const-string/jumbo v2, "likesCount"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "getLikesCount()I"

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
    const-string/jumbo v2, "likeUsers"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "getLikeUsers()Ljava/util/List;"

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
    const-string/jumbo v2, "isMeLiked"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "isMeLiked()Z"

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
    const-string/jumbo v2, "moreLoaded"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "getMoreLoaded()Z"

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
    const-string/jumbo v2, "hasMore"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "getHasMore()Z"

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
    const-string/jumbo v2, "loading"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "getLoading()Z"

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
    sput-object v0, Llu0/hz;->C:[Lkotlin/reflect/KProperty;

    .line 126
    .line 127
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Llu0/ek;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llu0/ek;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Llu0/ek;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Llu0/f;",
            "-",
            "Llu0/is;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Llu0/f;",
            "-",
            "Llu0/is;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llu0/hz;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Llu0/hz;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Llu0/hz;->c:Llu0/ek;

    .line 9
    .line 10
    iput-object p4, p0, Llu0/hz;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Llu0/hz;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Llu0/hz;->f:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p7, p0, Llu0/hz;->g:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    const/4 p4, 0x0

    .line 21
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    const/4 p6, 0x2

    .line 26
    const/4 p7, 0x0

    .line 27
    invoke-static {p2, p4, p6, p7}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Llu0/hz;->h:Lkotlin/properties/ReadWriteProperty;

    .line 32
    .line 33
    new-instance v0, Lhu0/ch;

    .line 34
    .line 35
    invoke-virtual {p3}, Llu0/ek;->a()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-direct {v0, v1}, Lhu0/ch;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Llu0/hz;->i:Lhu0/ch;

    .line 43
    .line 44
    new-instance v0, Lhu0/bx;

    .line 45
    .line 46
    invoke-virtual {p3}, Llu0/ek;->a()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-direct {v0, v1}, Lhu0/bx;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Llu0/hz;->j:Lhu0/bx;

    .line 54
    .line 55
    invoke-static {p5, p4, p6, p7}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Llu0/hz;->k:Lkotlin/properties/ReadWriteProperty;

    .line 60
    .line 61
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Llu0/hz;->l:Lkotlin/properties/ReadWriteProperty;

    .line 66
    .line 67
    invoke-static {p5, p4, p6, p7}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    iput-object p5, p0, Llu0/hz;->n:Lkotlin/properties/ReadWriteProperty;

    .line 72
    .line 73
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p5

    .line 77
    invoke-static {p5, p4, p6, p7}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 78
    .line 79
    .line 80
    move-result-object p5

    .line 81
    iput-object p5, p0, Llu0/hz;->o:Lkotlin/properties/ReadWriteProperty;

    .line 82
    .line 83
    invoke-static {p2, p4, p6, p7}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 84
    .line 85
    .line 86
    move-result-object p5

    .line 87
    iput-object p5, p0, Llu0/hz;->p:Lkotlin/properties/ReadWriteProperty;

    .line 88
    .line 89
    invoke-static {p2, p4, p6, p7}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 90
    .line 91
    .line 92
    move-result-object p5

    .line 93
    iput-object p5, p0, Llu0/hz;->q:Lkotlin/properties/ReadWriteProperty;

    .line 94
    .line 95
    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-static {p5, p4, p6, p7}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 98
    .line 99
    .line 100
    move-result-object p5

    .line 101
    iput-object p5, p0, Llu0/hz;->r:Lkotlin/properties/ReadWriteProperty;

    .line 102
    .line 103
    invoke-static {p2, p4, p6, p7}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, p0, Llu0/hz;->s:Lkotlin/properties/ReadWriteProperty;

    .line 108
    .line 109
    new-instance p2, Lmu0/e;

    .line 110
    .line 111
    invoke-direct {p2, p1, p0}, Lmu0/e;-><init>(Ljava/lang/String;Lmu0/b;)V

    .line 112
    .line 113
    .line 114
    iput-object p2, p0, Llu0/hz;->u:Lmu0/e;

    .line 115
    .line 116
    invoke-virtual {p3}, Llu0/ek;->a()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Llu0/hz;->w:I

    .line 121
    .line 122
    invoke-virtual {p3}, Llu0/ek;->c()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Llu0/hz;->x:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p3}, Llu0/ek;->f()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Llu0/hz;->y:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p3}, Llu0/ek;->e()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Llu0/hz;->z:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p3}, Llu0/ek;->b()Lk45/g;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_0

    .line 145
    .line 146
    invoke-virtual {p3}, Llu0/ek;->d()Lk45/ac;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_0

    .line 151
    .line 152
    invoke-virtual {p3}, Llu0/ek;->b()Lk45/g;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p3}, Llu0/ek;->d()Lk45/ac;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p0, p1, p2, p4}, Llu0/hz;->k(Lk45/g;Lk45/ac;Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    invoke-virtual {p0}, Llu0/hz;->t()V

    .line 165
    .line 166
    .line 167
    :goto_0
    invoke-virtual {p0}, Llu0/hz;->v()V

    .line 168
    .line 169
    .line 170
    new-instance p1, Lju0/b;

    .line 171
    .line 172
    const-wide/16 p2, 0x1f4

    .line 173
    .line 174
    invoke-direct {p1, p2, p3}, Lju0/b;-><init>(J)V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Llu0/hz;->A:Lju0/b;

    .line 178
    .line 179
    return-void
.end method

.method public static final h(Llu0/hz;Llu0/f;Llu0/is;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Llu0/hz;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Llu0/hz;->m()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, v1

    .line 15
    invoke-virtual {p0, v0}, Llu0/hz;->w(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Llu0/hz;->m()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p1, Llu0/f;->i:I

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    sub-int/2addr v0, v2

    .line 28
    invoke-virtual {p0, v0}, Llu0/hz;->w(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0}, Llu0/hz;->m()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v0}, Llu0/hz;->u(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    if-nez p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Llu0/hz;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    invoke-virtual {p0}, Llu0/hz;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x0

    .line 57
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Llu0/f;

    .line 68
    .line 69
    iget-object v3, v3, Llu0/f;->e:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, p1, Llu0/f;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    move v1, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    :goto_2
    if-gez v1, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    iget-object v0, p1, Llu0/f;->a:Lk45/h;

    .line 88
    .line 89
    iget-object v0, v0, Lk45/h;->m:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    new-instance v0, Llu0/ia;

    .line 96
    .line 97
    invoke-direct {v0, p2}, Llu0/ia;-><init>(Llu0/is;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 101
    .line 102
    .line 103
    new-instance p2, Llu0/f;

    .line 104
    .line 105
    new-instance v0, Lk45/h;

    .line 106
    .line 107
    iget-object v3, p1, Llu0/f;->f:Ln45/af;

    .line 108
    .line 109
    iget v4, p1, Llu0/f;->g:I

    .line 110
    .line 111
    iget-object v5, p1, Llu0/f;->e:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v6, p1, Llu0/f;->h:Lk45/i;

    .line 114
    .line 115
    iget v2, p1, Llu0/f;->i:I

    .line 116
    .line 117
    add-int/lit8 v7, v2, -0x1

    .line 118
    .line 119
    const/16 v9, 0x40

    .line 120
    .line 121
    move-object v2, v0

    .line 122
    invoke-direct/range {v2 .. v9}, Lk45/h;-><init>(Ln45/af;ILjava/lang/String;Lk45/i;ILjava/util/List;I)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Llu0/hz;->c:Llu0/ek;

    .line 126
    .line 127
    iget-object v2, v2, Llu0/ek;->f:Ljava/lang/String;

    .line 128
    .line 129
    iget-boolean p1, p1, Llu0/f;->c:Z

    .line 130
    .line 131
    invoke-direct {p2, v0, v2, p1}, Llu0/f;-><init>(Lk45/h;Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Llu0/hz;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0, v1, p2}, Lcom/tencent/kuikly/core/reactive/collection/c;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :goto_3
    return-void
.end method

.method public static final i(Llu0/hz;ILjava/lang/String;Llu0/f;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lju0/m;->o(I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo p2, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 12
    .line 13
    .line 14
    :goto_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Llu0/hz;->m()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 p2, -0x1

    .line 30
    add-int/2addr p1, p2

    .line 31
    invoke-virtual {p0, p1}, Llu0/hz;->w(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Llu0/hz;->m()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, p1}, Llu0/hz;->u(I)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p3, Llu0/f;->k:Z

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Llu0/hz;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, p3}, Lcom/tencent/kuikly/core/reactive/collection/c;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Llu0/hz;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v0, 0x0

    .line 63
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Llu0/f;

    .line 74
    .line 75
    iget-object v1, v1, Llu0/f;->e:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, p3, Llu0/f;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    move p2, v0

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_2
    iget-object v1, p3, Llu0/f;->f:Ln45/af;

    .line 91
    .line 92
    iget v2, p3, Llu0/f;->g:I

    .line 93
    .line 94
    iget-object v3, p3, Llu0/f;->e:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v4, p3, Llu0/f;->h:Lk45/i;

    .line 97
    .line 98
    iget p1, p3, Llu0/f;->i:I

    .line 99
    .line 100
    add-int/lit8 v5, p1, -0x1

    .line 101
    .line 102
    iget-object p1, p3, Llu0/f;->j:Ljava/util/ArrayList;

    .line 103
    .line 104
    new-instance v0, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_5

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    move-object v7, v6

    .line 124
    check-cast v7, Llu0/is;

    .line 125
    .line 126
    iget-boolean v7, v7, Llu0/is;->h:Z

    .line 127
    .line 128
    if-eqz v7, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 135
    .line 136
    const/16 v6, 0xa

    .line 137
    .line 138
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-direct {p1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_6

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Llu0/is;

    .line 160
    .line 161
    iget-object v6, v6, Llu0/is;->a:Lk45/ae;

    .line 162
    .line 163
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    new-instance p1, Lk45/h;

    .line 172
    .line 173
    const/16 v7, 0x40

    .line 174
    .line 175
    move-object v0, p1

    .line 176
    invoke-direct/range {v0 .. v7}, Lk45/h;-><init>(Ln45/af;ILjava/lang/String;Lk45/i;ILjava/util/List;I)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Llu0/hz;->c:Llu0/ek;

    .line 180
    .line 181
    iget-object v0, v0, Llu0/ek;->f:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p3}, Llu0/f;->a()Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    new-instance v1, Llu0/f;

    .line 188
    .line 189
    invoke-direct {v1, p1, v0, p3}, Llu0/f;-><init>(Lk45/h;Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Llu0/hz;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0, p2, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :goto_5
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lmu0/bo;)V
    .locals 10
    .param p1    # Lmu0/bo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lmu0/bo;->a:Lmu0/bq;

    .line 2
    .line 3
    iget-object v0, v0, Lmu0/bq;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Llu0/hz;->x:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p1, Lmu0/bo;->b:Lmu0/bp;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_11

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Llu0/hz;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v5, v3

    .line 48
    check-cast v5, Llu0/f;

    .line 49
    .line 50
    iget-object v5, v5, Llu0/f;->e:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, p1, Lmu0/bo;->a:Lmu0/bq;

    .line 53
    .line 54
    iget-object v6, v6, Lmu0/bq;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v3, v4

    .line 64
    :goto_0
    check-cast v3, Llu0/f;

    .line 65
    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    iget-object v0, v3, Llu0/f;->j:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    move-object v6, v5

    .line 86
    check-cast v6, Llu0/is;

    .line 87
    .line 88
    iget-object v6, v6, Llu0/is;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v7, p1, Lmu0/bo;->a:Lmu0/bq;

    .line 91
    .line 92
    iget-object v7, v7, Lmu0/bq;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    move-object v5, v4

    .line 102
    :goto_1
    check-cast v5, Llu0/is;

    .line 103
    .line 104
    if-nez v5, :cond_7

    .line 105
    .line 106
    iget-object p1, v3, Llu0/f;->h:Lk45/i;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    iget-object p1, v5, Llu0/is;->g:Lk45/i;

    .line 110
    .line 111
    :goto_2
    if-eqz v5, :cond_8

    .line 112
    .line 113
    iget-object v0, v5, Llu0/is;->d:Ln45/af;

    .line 114
    .line 115
    if-nez v0, :cond_9

    .line 116
    .line 117
    :cond_8
    iget-object v0, v3, Llu0/f;->f:Ln45/af;

    .line 118
    .line 119
    if-nez v0, :cond_9

    .line 120
    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :cond_9
    iget-wide v6, v0, Ln45/af;->e:J

    .line 124
    .line 125
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v6, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 130
    .line 131
    const-string/jumbo v7, "do report comment: userId="

    .line 132
    .line 133
    .line 134
    const-string/jumbo v8, ", feedId="

    .line 135
    .line 136
    .line 137
    invoke-static {v7, v0, v8}, Lts0/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    iget-object v8, p0, Llu0/hz;->x:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v8, ", commentId="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v8, v3, Llu0/f;->e:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v8, ", replyId="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    if-eqz v5, :cond_a

    .line 164
    .line 165
    iget-object v8, v5, Llu0/is;->c:Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_a
    move-object v8, v4

    .line 169
    :goto_3
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v8, ", content="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string/jumbo v7, "NBPFeedCommentsViewModel"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v7, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget p1, p0, Llu0/hz;->w:I

    .line 192
    .line 193
    const/16 v6, 0x2d

    .line 194
    .line 195
    if-eq p1, v1, :cond_e

    .line 196
    .line 197
    if-eq p1, v2, :cond_b

    .line 198
    .line 199
    goto/16 :goto_7

    .line 200
    .line 201
    :cond_b
    iget-object p1, p0, Llu0/hz;->x:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v1, v3, Llu0/f;->e:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v5, :cond_c

    .line 206
    .line 207
    iget-object v2, v5, Llu0/is;->c:Ljava/lang/String;

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_c
    move-object v2, v4

    .line 211
    :goto_4
    if-nez v2, :cond_d

    .line 212
    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    goto :goto_5

    .line 232
    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    :goto_5
    sget-object v1, Lgu0/c;->d:Lgu0/c$a;

    .line 257
    .line 258
    invoke-virtual {v1}, Lgu0/c$a;->a()Lgu0/c;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const v2, 0x18906

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2, v0, p1, v4}, Lgu0/c;->A(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_e
    iget-object p1, p0, Llu0/hz;->x:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v1, v3, Llu0/f;->e:Ljava/lang/String;

    .line 272
    .line 273
    if-eqz v5, :cond_f

    .line 274
    .line 275
    iget-object v4, v5, Llu0/is;->c:Ljava/lang/String;

    .line 276
    .line 277
    :cond_f
    if-nez v4, :cond_10

    .line 278
    .line 279
    new-instance v2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    goto :goto_6

    .line 298
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    :goto_6
    sget-object v1, Lgu0/c;->d:Lgu0/c$a;

    .line 323
    .line 324
    invoke-virtual {v1}, Lgu0/c$a;->a()Lgu0/c;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const-string/jumbo v2, "100827"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2, v0, p1}, Lgu0/c;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_11
    iget-object v0, p0, Llu0/hz;->x:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v1, p0, Llu0/hz;->a:Ljava/lang/String;

    .line 338
    .line 339
    iget-object p1, p1, Lmu0/bo;->a:Lmu0/bq;

    .line 340
    .line 341
    iget-object v2, p1, Lmu0/bq;->g:Ljava/lang/String;

    .line 342
    .line 343
    iget-object p1, p1, Lmu0/bq;->h:Ljava/lang/String;

    .line 344
    .line 345
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 346
    .line 347
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    const-string/jumbo v3, "feedId"

    .line 352
    .line 353
    .line 354
    const-string/jumbo v5, "pager_id"

    .line 355
    .line 356
    .line 357
    invoke-static {v3, v0, v5, v1}, Lln0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    const-string/jumbo v0, "targetCommentId"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v0, "targetReplyId"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v5, "NBPFeedCommentDeleteConfirmOpenEvent"

    .line 374
    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    const/4 v8, 0x4

    .line 378
    const/4 v9, 0x0

    .line 379
    invoke-static/range {v4 .. v9}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :goto_7
    return-void
.end method

.method public final c(Lmu0/c;)V
    .locals 26
    .param p1    # Lmu0/c;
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
    iget-object v2, v1, Lmu0/c;->a:Lmu0/d;

    .line 6
    .line 7
    iget-object v2, v2, Lmu0/d;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v0, Llu0/hz;->x:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v2, v1, Lmu0/c;->b:Z

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual/range {p0 .. p0}, Llu0/hz;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v5, v3

    .line 43
    check-cast v5, Llu0/f;

    .line 44
    .line 45
    iget-object v5, v5, Llu0/f;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, v1, Lmu0/c;->a:Lmu0/d;

    .line 48
    .line 49
    iget-object v6, v6, Lmu0/d;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move-object v3, v4

    .line 59
    :goto_0
    check-cast v3, Llu0/f;

    .line 60
    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    iget-object v2, v3, Llu0/f;->j:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_6

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move-object v6, v5

    .line 81
    check-cast v6, Llu0/is;

    .line 82
    .line 83
    iget-object v6, v6, Llu0/is;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v7, v1, Lmu0/c;->a:Lmu0/d;

    .line 86
    .line 87
    iget-object v7, v7, Lmu0/d;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    move-object v5, v4

    .line 97
    :goto_1
    check-cast v5, Llu0/is;

    .line 98
    .line 99
    iget-boolean v1, v0, Llu0/hz;->t:Z

    .line 100
    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_7
    const/4 v1, 0x1

    .line 106
    iput-boolean v1, v0, Llu0/hz;->t:Z

    .line 107
    .line 108
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 109
    .line 110
    const-string/jumbo v6, "doDeleteComment: commentId="

    .line 111
    .line 112
    .line 113
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget-object v7, v3, Llu0/f;->e:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, ", replyId="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    if-eqz v5, :cond_8

    .line 129
    .line 130
    iget-object v4, v5, Llu0/is;->c:Ljava/lang/String;

    .line 131
    .line 132
    :cond_8
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const-string/jumbo v6, "NBPFeedCommentsViewModel"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v6, v4}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/16 v6, 0x5f

    .line 146
    .line 147
    const-string/jumbo v7, "CommonProxyService"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v8, " method="

    .line 151
    .line 152
    .line 153
    const-string/jumbo v9, " service="

    .line 154
    .line 155
    .line 156
    const-string/jumbo v10, "req: appId="

    .line 157
    .line 158
    .line 159
    const-string/jumbo v11, "StrangerFeedCommentRepo"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v12, " commentId="

    .line 163
    .line 164
    .line 165
    const-string/jumbo v13, "QQStranger.FeedSvr"

    .line 166
    .line 167
    .line 168
    if-nez v5, :cond_9

    .line 169
    .line 170
    iget-object v14, v0, Llu0/hz;->j:Lhu0/bx;

    .line 171
    .line 172
    iget-object v15, v0, Llu0/hz;->x:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v1, v3, Llu0/f;->e:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v4, Llu0/hx;

    .line 177
    .line 178
    invoke-direct {v4, v0, v3, v5}, Llu0/hx;-><init>(Llu0/hz;Llu0/f;Llu0/is;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, "deleteComment: feedId="

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v15, v12, v1}, Lgu0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v2, v11, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v3, Lhu0/f;

    .line 195
    .line 196
    iget v5, v14, Lhu0/bx;->a:I

    .line 197
    .line 198
    const-string/jumbo v17, "DelComment"

    .line 199
    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    const/16 v25, 0x1d8

    .line 212
    .line 213
    move-object v11, v15

    .line 214
    move-object v15, v3

    .line 215
    move/from16 v16, v5

    .line 216
    .line 217
    move-object/from16 v18, v11

    .line 218
    .line 219
    move-object/from16 v21, v1

    .line 220
    .line 221
    invoke-direct/range {v15 .. v25}, Lhu0/f;-><init>(ILjava/lang/String;Ljava/lang/String;Lk45/i;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 222
    .line 223
    .line 224
    new-instance v5, Lhu0/bq;

    .line 225
    .line 226
    invoke-direct {v5, v11, v1, v4}, Lhu0/bq;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Lpbandk/a;

    .line 230
    .line 231
    invoke-interface {v3}, Lhu0/w;->getRequest()Lpbandk/e;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v4}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-direct {v1, v4}, Lpbandk/a;-><init>([B)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v3}, Lhu0/w;->getAppId()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-interface {v3}, Lhu0/w;->getMethod()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    new-instance v12, Lhu0/i$a;

    .line 251
    .line 252
    invoke-direct {v12, v5, v3}, Lhu0/i$a;-><init>(Lkotlin/jvm/functions/Function4;Lhu0/w;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v10, v4, v9, v13, v8}, Lun0/ab;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v2, v7, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Liu0/c;

    .line 270
    .line 271
    new-instance v3, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const/16 v5, 0x2e

    .line 286
    .line 287
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const/4 v5, 0x1

    .line 298
    invoke-direct {v2, v5, v3}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    new-instance v15, Lhu0/g;

    .line 302
    .line 303
    invoke-direct {v15, v4, v13, v11, v1}, Lhu0/g;-><init>(ILjava/lang/String;Ljava/lang/String;Lpbandk/a;)V

    .line 304
    .line 305
    .line 306
    sget-object v14, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 307
    .line 308
    new-instance v1, Lhu0/h;

    .line 309
    .line 310
    invoke-direct {v1, v2, v12}, Lhu0/h;-><init>(Liu0/c;Lkotlin/jvm/functions/Function3;)V

    .line 311
    .line 312
    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const/16 v19, 0x6

    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    move-object/from16 v18, v1

    .line 322
    .line 323
    invoke-static/range {v14 .. v20}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :cond_9
    iget-object v1, v0, Llu0/hz;->j:Lhu0/bx;

    .line 329
    .line 330
    iget-object v4, v0, Llu0/hz;->x:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v15, v3, Llu0/f;->e:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v14, v5, Llu0/is;->c:Ljava/lang/String;

    .line 335
    .line 336
    new-instance v6, Llu0/hy;

    .line 337
    .line 338
    invoke-direct {v6, v0, v3, v5}, Llu0/hy;-><init>(Llu0/hz;Llu0/f;Llu0/is;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    const-string/jumbo v3, "deleteReply: feedId="

    .line 345
    .line 346
    .line 347
    const-string/jumbo v5, " replyId="

    .line 348
    .line 349
    .line 350
    invoke-static {v3, v4, v12, v15, v5}, Loq0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v2, v11, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    new-instance v3, Lhu0/f;

    .line 365
    .line 366
    iget v1, v1, Lhu0/bx;->a:I

    .line 367
    .line 368
    const-string/jumbo v16, "DelReply"

    .line 369
    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    const/16 v22, 0x0

    .line 376
    .line 377
    const/16 v23, 0x0

    .line 378
    .line 379
    const/16 v24, 0x198

    .line 380
    .line 381
    move-object v5, v14

    .line 382
    move-object v14, v3

    .line 383
    move-object v11, v15

    .line 384
    move v15, v1

    .line 385
    move-object/from16 v17, v4

    .line 386
    .line 387
    move-object/from16 v20, v11

    .line 388
    .line 389
    move-object/from16 v21, v5

    .line 390
    .line 391
    invoke-direct/range {v14 .. v24}, Lhu0/f;-><init>(ILjava/lang/String;Ljava/lang/String;Lk45/i;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 392
    .line 393
    .line 394
    new-instance v1, Lhu0/br;

    .line 395
    .line 396
    invoke-direct {v1, v4, v11, v5, v6}, Lhu0/br;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    new-instance v4, Lpbandk/a;

    .line 400
    .line 401
    invoke-interface {v3}, Lhu0/w;->getRequest()Lpbandk/e;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-static {v5}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-direct {v4, v5}, Lpbandk/a;-><init>([B)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v3}, Lhu0/w;->getAppId()I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    invoke-interface {v3}, Lhu0/w;->getMethod()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    new-instance v11, Lhu0/i$a;

    .line 421
    .line 422
    invoke-direct {v11, v1, v3}, Lhu0/i$a;-><init>(Lkotlin/jvm/functions/Function4;Lhu0/w;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v10, v5, v9, v13, v8}, Lun0/ab;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v2, v7, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    new-instance v1, Liu0/c;

    .line 440
    .line 441
    new-instance v2, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const/16 v3, 0x5f

    .line 450
    .line 451
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const/16 v3, 0x2e

    .line 458
    .line 459
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    const/4 v3, 0x1

    .line 470
    invoke-direct {v1, v3, v2}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    new-instance v15, Lhu0/g;

    .line 474
    .line 475
    invoke-direct {v15, v5, v13, v6, v4}, Lhu0/g;-><init>(ILjava/lang/String;Ljava/lang/String;Lpbandk/a;)V

    .line 476
    .line 477
    .line 478
    sget-object v14, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 479
    .line 480
    new-instance v2, Lhu0/h;

    .line 481
    .line 482
    invoke-direct {v2, v1, v11}, Lhu0/h;-><init>(Liu0/c;Lkotlin/jvm/functions/Function3;)V

    .line 483
    .line 484
    .line 485
    const/16 v16, 0x0

    .line 486
    .line 487
    const/16 v17, 0x0

    .line 488
    .line 489
    const/16 v19, 0x6

    .line 490
    .line 491
    const/16 v20, 0x0

    .line 492
    .line 493
    move-object/from16 v18, v2

    .line 494
    .line 495
    invoke-static/range {v14 .. v20}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :goto_2
    return-void
.end method

.method public final d(Lmu0/d;)V
    .locals 0
    .param p1    # Lmu0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final e(Lmu0/bm;)V
    .locals 6
    .param p1    # Lmu0/bm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p1, Lmu0/bm;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lmu0/bm;->a:Lmu0/bn;

    .line 7
    .line 8
    iget-object v0, v0, Lmu0/bn;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Llu0/hz;->x:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-boolean v0, p0, Llu0/hz;->t:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    invoke-virtual {p0}, Llu0/hz;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v3, v1

    .line 44
    check-cast v3, Llu0/f;

    .line 45
    .line 46
    iget-object v3, v3, Llu0/f;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, p1, Lmu0/bm;->a:Lmu0/bn;

    .line 49
    .line 50
    iget-object v4, v4, Lmu0/bn;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    move-object v1, v2

    .line 60
    :goto_0
    check-cast v1, Llu0/f;

    .line 61
    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    iget-object v0, v1, Llu0/f;->j:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v4, v3

    .line 83
    check-cast v4, Llu0/is;

    .line 84
    .line 85
    iget-object v4, v4, Llu0/is;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v5, p1, Lmu0/bm;->a:Lmu0/bn;

    .line 88
    .line 89
    iget-object v5, v5, Lmu0/bn;->f:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    move-object v2, v3

    .line 98
    :cond_6
    check-cast v2, Llu0/is;

    .line 99
    .line 100
    :cond_7
    iget-object v0, p1, Lmu0/bm;->c:Ljava/lang/String;

    .line 101
    .line 102
    iget-boolean p1, p1, Lmu0/bm;->d:Z

    .line 103
    .line 104
    invoke-virtual {p0, v1, v2, v0, p1}, Llu0/hz;->j(Llu0/f;Llu0/is;Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final f(Lmu0/bq;)V
    .locals 0
    .param p1    # Lmu0/bq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final g(Lmu0/bn;)V
    .locals 0
    .param p1    # Lmu0/bn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final j(Llu0/f;Llu0/is;Ljava/lang/String;Z)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Llu0/hz;->t:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v4, 0x1

    .line 15
    iput-boolean v4, v0, Llu0/hz;->t:Z

    .line 16
    .line 17
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 18
    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "doSendCommentOrReply: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, ", isQuickComment="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move/from16 v7, p4

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string/jumbo v8, "NBPFeedCommentsViewModel"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v8, v6}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Llu0/hz;->m()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    add-int/2addr v5, v4

    .line 59
    invoke-virtual {v0, v5}, Llu0/hz;->w(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Llu0/hz;->m()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v0, v5}, Llu0/hz;->u(I)V

    .line 67
    .line 68
    .line 69
    const/16 v5, 0x3e8

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    new-instance v10, Llu0/f;

    .line 75
    .line 76
    new-instance v15, Lk45/h;

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Llu0/hz;->r()Ln45/af;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    sget-object v11, Lw91/a;->a:Lw91/a;

    .line 83
    .line 84
    invoke-virtual {v11}, Lw91/a;->a()J

    .line 85
    .line 86
    .line 87
    move-result-wide v13

    .line 88
    int-to-long v6, v5

    .line 89
    div-long/2addr v13, v6

    .line 90
    long-to-int v13, v13

    .line 91
    new-instance v5, Lk45/i;

    .line 92
    .line 93
    invoke-direct {v5, v3}, Lk45/i;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v14, ""

    .line 97
    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x70

    .line 104
    .line 105
    move-object v11, v15

    .line 106
    move-object v6, v15

    .line 107
    move-object v15, v5

    .line 108
    invoke-direct/range {v11 .. v18}, Lk45/h;-><init>(Ln45/af;ILjava/lang/String;Lk45/i;ILjava/util/List;I)V

    .line 109
    .line 110
    .line 111
    iget-object v5, v0, Llu0/hz;->c:Llu0/ek;

    .line 112
    .line 113
    iget-object v5, v5, Llu0/ek;->f:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {v10, v6, v5, v4}, Llu0/f;-><init>(Lk45/h;Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {p0 .. p0}, Llu0/hz;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-virtual {v5, v6, v10}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v5, v0, Llu0/hz;->d:Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    invoke-interface {v5, v10, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    new-instance v5, Lkotlin/Pair;

    .line 132
    .line 133
    invoke-direct {v5, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_1
    const/4 v6, 0x0

    .line 139
    invoke-virtual/range {p0 .. p0}, Llu0/hz;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_3

    .line 152
    .line 153
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Llu0/f;

    .line 158
    .line 159
    iget-object v10, v10, Llu0/f;->e:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v11, v1, Llu0/f;->e:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_2

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    const/4 v6, -0x1

    .line 174
    :goto_1
    if-gez v6, :cond_4

    .line 175
    .line 176
    new-instance v5, Lkotlin/Pair;

    .line 177
    .line 178
    invoke-direct {v5, v9, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_3

    .line 182
    .line 183
    :cond_4
    new-instance v7, Lk45/ae;

    .line 184
    .line 185
    invoke-virtual/range {p0 .. p0}, Llu0/hz;->r()Ln45/af;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    sget-object v10, Lw91/a;->a:Lw91/a;

    .line 190
    .line 191
    invoke-virtual {v10}, Lw91/a;->a()J

    .line 192
    .line 193
    .line 194
    move-result-wide v12

    .line 195
    int-to-long v14, v5

    .line 196
    div-long/2addr v12, v14

    .line 197
    long-to-int v12, v12

    .line 198
    const-string/jumbo v13, ""

    .line 199
    .line 200
    .line 201
    new-instance v14, Lk45/i;

    .line 202
    .line 203
    invoke-direct {v14, v3}, Lk45/i;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    if-eqz v2, :cond_5

    .line 207
    .line 208
    iget-object v5, v2, Llu0/is;->d:Ln45/af;

    .line 209
    .line 210
    move-object v15, v5

    .line 211
    goto :goto_2

    .line 212
    :cond_5
    move-object v15, v9

    .line 213
    :goto_2
    const/16 v16, 0x10

    .line 214
    .line 215
    move-object v10, v7

    .line 216
    invoke-direct/range {v10 .. v16}, Lk45/ae;-><init>(Ln45/af;ILjava/lang/String;Lk45/i;Ln45/af;I)V

    .line 217
    .line 218
    .line 219
    new-instance v5, Llu0/f;

    .line 220
    .line 221
    new-instance v15, Lk45/h;

    .line 222
    .line 223
    iget-object v11, v1, Llu0/f;->f:Ln45/af;

    .line 224
    .line 225
    iget v12, v1, Llu0/f;->g:I

    .line 226
    .line 227
    iget-object v13, v1, Llu0/f;->e:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v14, v1, Llu0/f;->h:Lk45/i;

    .line 230
    .line 231
    iget v10, v1, Llu0/f;->i:I

    .line 232
    .line 233
    add-int/lit8 v16, v10, 0x1

    .line 234
    .line 235
    iget-object v10, v1, Llu0/f;->a:Lk45/h;

    .line 236
    .line 237
    iget-object v10, v10, Lk45/h;->m:Ljava/util/List;

    .line 238
    .line 239
    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    const/16 v17, 0x40

    .line 248
    .line 249
    move-object v10, v15

    .line 250
    move-object v9, v15

    .line 251
    move/from16 v15, v16

    .line 252
    .line 253
    move-object/from16 v16, v7

    .line 254
    .line 255
    invoke-direct/range {v10 .. v17}, Lk45/h;-><init>(Ln45/af;ILjava/lang/String;Lk45/i;ILjava/util/List;I)V

    .line 256
    .line 257
    .line 258
    iget-object v7, v0, Llu0/hz;->c:Llu0/ek;

    .line 259
    .line 260
    iget-object v7, v7, Llu0/ek;->f:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual/range {p1 .. p1}, Llu0/f;->a()Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    invoke-direct {v5, v9, v7, v10}, Llu0/f;-><init>(Lk45/h;Ljava/lang/String;Z)V

    .line 267
    .line 268
    .line 269
    iget-object v7, v5, Llu0/f;->j:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Llu0/is;

    .line 276
    .line 277
    invoke-virtual/range {p0 .. p0}, Llu0/hz;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v9, v6, v5}, Lcom/tencent/kuikly/core/reactive/collection/c;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    iget-object v6, v0, Llu0/hz;->d:Lkotlin/jvm/functions/Function2;

    .line 285
    .line 286
    invoke-interface {v6, v5, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    new-instance v6, Lkotlin/Pair;

    .line 290
    .line 291
    invoke-direct {v6, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    move-object v5, v6

    .line 295
    :goto_3
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Llu0/f;

    .line 300
    .line 301
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Llu0/is;

    .line 306
    .line 307
    if-nez v6, :cond_6

    .line 308
    .line 309
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 310
    .line 311
    const-string/jumbo v2, "handlePreSend error: addOrUpdateComment is null"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v8, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_6
    const/16 v15, 0x5f

    .line 319
    .line 320
    const-string/jumbo v14, "CommonProxyService"

    .line 321
    .line 322
    .line 323
    const-string/jumbo v13, " method="

    .line 324
    .line 325
    .line 326
    const-string/jumbo v12, " service="

    .line 327
    .line 328
    .line 329
    const-string/jumbo v11, "req: appId="

    .line 330
    .line 331
    .line 332
    const-string/jumbo v8, "StrangerFeedCommentRepo"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v9, " content="

    .line 336
    .line 337
    .line 338
    const-string/jumbo v10, "QQStranger.FeedSvr"

    .line 339
    .line 340
    .line 341
    if-nez v1, :cond_7

    .line 342
    .line 343
    iget-object v1, v0, Llu0/hz;->j:Lhu0/bx;

    .line 344
    .line 345
    iget-object v2, v0, Llu0/hz;->x:Ljava/lang/String;

    .line 346
    .line 347
    new-instance v4, Lk45/i;

    .line 348
    .line 349
    invoke-direct {v4, v3}, Lk45/i;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object v3, v0, Llu0/hz;->c:Llu0/ek;

    .line 353
    .line 354
    iget v3, v3, Llu0/ek;->b:I

    .line 355
    .line 356
    new-instance v7, Llu0/hz$a;

    .line 357
    .line 358
    invoke-direct {v7, v0, v6, v5}, Llu0/hz$a;-><init>(Llu0/hz;Llu0/f;Llu0/is;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 365
    .line 366
    const-string/jumbo v6, "postComment: feedId="

    .line 367
    .line 368
    .line 369
    invoke-static {v6, v2, v9}, Lts0/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    iget-object v9, v4, Lk45/i;->d:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string/jumbo v9, ", source="

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v5, v8, v6}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    new-instance v6, Lhu0/f;

    .line 395
    .line 396
    iget v9, v1, Lhu0/bx;->a:I

    .line 397
    .line 398
    const-string/jumbo v1, "Comment"

    .line 399
    .line 400
    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    const/16 v18, 0x0

    .line 406
    .line 407
    const/16 v20, 0xe0

    .line 408
    .line 409
    move-object v8, v6

    .line 410
    move-object/from16 v21, v10

    .line 411
    .line 412
    move-object v10, v1

    .line 413
    move-object v1, v11

    .line 414
    move-object v11, v2

    .line 415
    move-object/from16 v22, v12

    .line 416
    .line 417
    move-object v12, v4

    .line 418
    move-object/from16 v23, v13

    .line 419
    .line 420
    move/from16 v13, p4

    .line 421
    .line 422
    move-object v0, v14

    .line 423
    move-object/from16 v14, v16

    .line 424
    .line 425
    move-object/from16 v15, v17

    .line 426
    .line 427
    move-object/from16 v16, v18

    .line 428
    .line 429
    move/from16 v17, v3

    .line 430
    .line 431
    move/from16 v18, v20

    .line 432
    .line 433
    invoke-direct/range {v8 .. v18}, Lhu0/f;-><init>(ILjava/lang/String;Ljava/lang/String;Lk45/i;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 434
    .line 435
    .line 436
    new-instance v3, Lhu0/bv;

    .line 437
    .line 438
    invoke-direct {v3, v2, v4, v7}, Lhu0/bv;-><init>(Ljava/lang/String;Lk45/i;Lkotlin/jvm/functions/Function3;)V

    .line 439
    .line 440
    .line 441
    new-instance v2, Lpbandk/a;

    .line 442
    .line 443
    invoke-interface {v6}, Lhu0/w;->getRequest()Lpbandk/e;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-static {v4}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-direct {v2, v4}, Lpbandk/a;-><init>([B)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v6}, Lhu0/w;->getAppId()I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    invoke-interface {v6}, Lhu0/w;->getMethod()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    new-instance v8, Lhu0/i$a;

    .line 463
    .line 464
    invoke-direct {v8, v3, v6}, Lhu0/i$a;-><init>(Lkotlin/jvm/functions/Function4;Lhu0/w;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v12, v21

    .line 468
    .line 469
    move-object/from16 v11, v22

    .line 470
    .line 471
    move-object/from16 v10, v23

    .line 472
    .line 473
    invoke-static {v1, v4, v11, v12, v10}, Lun0/ab;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v5, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    new-instance v0, Liu0/c;

    .line 488
    .line 489
    new-instance v1, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const/16 v13, 0x5f

    .line 498
    .line 499
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const/16 v3, 0x2e

    .line 506
    .line 507
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    const/4 v3, 0x1

    .line 518
    invoke-direct {v0, v3, v1}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    new-instance v14, Lhu0/g;

    .line 522
    .line 523
    invoke-direct {v14, v4, v12, v7, v2}, Lhu0/g;-><init>(ILjava/lang/String;Ljava/lang/String;Lpbandk/a;)V

    .line 524
    .line 525
    .line 526
    sget-object v13, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 527
    .line 528
    new-instance v1, Lhu0/h;

    .line 529
    .line 530
    invoke-direct {v1, v0, v8}, Lhu0/h;-><init>(Liu0/c;Lkotlin/jvm/functions/Function3;)V

    .line 531
    .line 532
    .line 533
    const/4 v15, 0x0

    .line 534
    const/16 v16, 0x0

    .line 535
    .line 536
    const/16 v18, 0x6

    .line 537
    .line 538
    const/16 v19, 0x0

    .line 539
    .line 540
    move-object/from16 v17, v1

    .line 541
    .line 542
    invoke-static/range {v13 .. v19}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_5

    .line 546
    .line 547
    :cond_7
    move-object v4, v11

    .line 548
    move-object v11, v12

    .line 549
    move-object v0, v14

    .line 550
    move-object v12, v10

    .line 551
    move-object v10, v13

    .line 552
    move v13, v15

    .line 553
    if-eqz v2, :cond_8

    .line 554
    .line 555
    iget-object v7, v2, Llu0/is;->d:Ln45/af;

    .line 556
    .line 557
    move-object v14, v0

    .line 558
    goto :goto_4

    .line 559
    :cond_8
    move-object v14, v0

    .line 560
    const/4 v7, 0x0

    .line 561
    :goto_4
    move-object/from16 v0, p0

    .line 562
    .line 563
    iget-object v15, v0, Llu0/hz;->j:Lhu0/bx;

    .line 564
    .line 565
    iget-object v13, v0, Llu0/hz;->x:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v1, v1, Llu0/f;->e:Ljava/lang/String;

    .line 568
    .line 569
    const-string/jumbo v17, ""

    .line 570
    .line 571
    .line 572
    if-eqz v2, :cond_9

    .line 573
    .line 574
    iget-object v2, v2, Llu0/is;->c:Ljava/lang/String;

    .line 575
    .line 576
    if-nez v2, :cond_a

    .line 577
    .line 578
    :cond_9
    move-object/from16 v2, v17

    .line 579
    .line 580
    :cond_a
    move-object/from16 v18, v14

    .line 581
    .line 582
    if-eqz v7, :cond_b

    .line 583
    .line 584
    iget v14, v0, Llu0/hz;->w:I

    .line 585
    .line 586
    invoke-static {v7, v14}, Lju0/r;->b(Ln45/af;I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    if-nez v7, :cond_c

    .line 591
    .line 592
    :cond_b
    move-object/from16 v7, v17

    .line 593
    .line 594
    :cond_c
    new-instance v14, Lk45/i;

    .line 595
    .line 596
    invoke-direct {v14, v3}, Lk45/i;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget-object v3, v0, Llu0/hz;->c:Llu0/ek;

    .line 600
    .line 601
    iget v3, v3, Llu0/ek;->b:I

    .line 602
    .line 603
    move-object/from16 v17, v4

    .line 604
    .line 605
    new-instance v4, Llu0/hz$b;

    .line 606
    .line 607
    invoke-direct {v4, v0, v6, v5}, Llu0/hz$b;-><init>(Llu0/hz;Llu0/f;Llu0/is;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 614
    .line 615
    const-string/jumbo v6, " commentId="

    .line 616
    .line 617
    .line 618
    const-string/jumbo v0, " replyId="

    .line 619
    .line 620
    .line 621
    move-object/from16 p4, v10

    .line 622
    .line 623
    const-string/jumbo v10, "replyComment: feedId="

    .line 624
    .line 625
    .line 626
    invoke-static {v10, v13, v6, v1, v0}, Loq0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const-string/jumbo v6, " targetTid="

    .line 631
    .line 632
    .line 633
    invoke-static {v0, v2, v6, v7, v9}, Lnr0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    iget-object v6, v14, Lk45/i;->d:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    const-string/jumbo v6, " source="

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v5, v8, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    iget v0, v15, Lhu0/bx;->a:I

    .line 659
    .line 660
    new-instance v6, Lhu0/f;

    .line 661
    .line 662
    const-string/jumbo v22, "Reply"

    .line 663
    .line 664
    .line 665
    const/16 v25, 0x0

    .line 666
    .line 667
    const/16 v30, 0x10

    .line 668
    .line 669
    move-object/from16 v20, v6

    .line 670
    .line 671
    move/from16 v21, v0

    .line 672
    .line 673
    move-object/from16 v23, v13

    .line 674
    .line 675
    move-object/from16 v24, v14

    .line 676
    .line 677
    move-object/from16 v26, v1

    .line 678
    .line 679
    move-object/from16 v27, v2

    .line 680
    .line 681
    move-object/from16 v28, v7

    .line 682
    .line 683
    move/from16 v29, v3

    .line 684
    .line 685
    invoke-direct/range {v20 .. v30}, Lhu0/f;-><init>(ILjava/lang/String;Ljava/lang/String;Lk45/i;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 686
    .line 687
    .line 688
    new-instance v0, Lhu0/bw;

    .line 689
    .line 690
    move-object/from16 v20, v0

    .line 691
    .line 692
    move-object/from16 v21, v13

    .line 693
    .line 694
    move-object/from16 v22, v1

    .line 695
    .line 696
    move-object/from16 v23, v2

    .line 697
    .line 698
    move-object/from16 v24, v7

    .line 699
    .line 700
    move-object/from16 v25, v14

    .line 701
    .line 702
    move-object/from16 v26, v4

    .line 703
    .line 704
    invoke-direct/range {v20 .. v26}, Lhu0/bw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk45/i;Lkotlin/jvm/functions/Function3;)V

    .line 705
    .line 706
    .line 707
    new-instance v1, Lpbandk/a;

    .line 708
    .line 709
    invoke-interface {v6}, Lhu0/w;->getRequest()Lpbandk/e;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-static {v2}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-direct {v1, v2}, Lpbandk/a;-><init>([B)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v6}, Lhu0/w;->getAppId()I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    invoke-interface {v6}, Lhu0/w;->getMethod()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    new-instance v4, Lhu0/i$a;

    .line 729
    .line 730
    invoke-direct {v4, v0, v6}, Lhu0/i$a;-><init>(Lkotlin/jvm/functions/Function4;Lhu0/w;)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v0, p4

    .line 734
    .line 735
    move-object/from16 v6, v17

    .line 736
    .line 737
    invoke-static {v6, v2, v11, v12, v0}, Lun0/ab;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    move-object/from16 v6, v18

    .line 749
    .line 750
    invoke-virtual {v5, v6, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    new-instance v0, Liu0/c;

    .line 754
    .line 755
    new-instance v5, Ljava/lang/StringBuilder;

    .line 756
    .line 757
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    const/16 v6, 0x5f

    .line 764
    .line 765
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    const/16 v6, 0x2e

    .line 772
    .line 773
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    const/4 v6, 0x1

    .line 784
    invoke-direct {v0, v6, v5}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 785
    .line 786
    .line 787
    new-instance v14, Lhu0/g;

    .line 788
    .line 789
    invoke-direct {v14, v2, v12, v3, v1}, Lhu0/g;-><init>(ILjava/lang/String;Ljava/lang/String;Lpbandk/a;)V

    .line 790
    .line 791
    .line 792
    sget-object v13, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 793
    .line 794
    new-instance v1, Lhu0/h;

    .line 795
    .line 796
    invoke-direct {v1, v0, v4}, Lhu0/h;-><init>(Liu0/c;Lkotlin/jvm/functions/Function3;)V

    .line 797
    .line 798
    .line 799
    const/4 v15, 0x0

    .line 800
    const/16 v16, 0x0

    .line 801
    .line 802
    const/16 v18, 0x6

    .line 803
    .line 804
    const/16 v19, 0x0

    .line 805
    .line 806
    move-object/from16 v17, v1

    .line 807
    .line 808
    invoke-static/range {v13 .. v19}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    :goto_5
    return-void
.end method

.method public final k(Lk45/g;Lk45/ac;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 8
    .line 9
    const-string/jumbo v4, "fillFirstPageData: feedId="

    .line 10
    .line 11
    .line 12
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v5, v0, Llu0/hz;->x:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, " firstPageComments="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v5, v1, Lk45/g;->e:Ljava/util/List;

    .line 28
    .line 29
    const-string/jumbo v6, "NBPFeedCommentsViewModel"

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v4, v3, v6}, Ldp0/az;->a(Ljava/util/List;Ljava/lang/StringBuilder;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v3, v1, Lk45/g;->d:I

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Llu0/hz;->w(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Llu0/hz;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {p0 .. p0}, Llu0/hz;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, v1, Lk45/g;->e:Ljava/util/List;

    .line 52
    .line 53
    new-instance v5, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v7, 0xa

    .line 56
    .line 57
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/4 v9, 0x1

    .line 73
    if-eqz v8, :cond_0

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lk45/h;

    .line 80
    .line 81
    new-instance v10, Llu0/f;

    .line 82
    .line 83
    iget-object v11, v0, Llu0/hz;->c:Llu0/ek;

    .line 84
    .line 85
    iget-object v11, v11, Llu0/ek;->f:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v10, v8, v11, v9}, Llu0/f;-><init>(Lk45/h;Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    iput-object v1, v0, Llu0/hz;->m:Lk45/g;

    .line 98
    .line 99
    iget-boolean v1, v1, Lk45/g;->h:Z

    .line 100
    .line 101
    xor-int/2addr v1, v9

    .line 102
    iget-object v3, v0, Llu0/hz;->r:Lkotlin/properties/ReadWriteProperty;

    .line 103
    .line 104
    sget-object v4, Llu0/hz;->C:[Lkotlin/reflect/KProperty;

    .line 105
    .line 106
    const/4 v5, 0x7

    .line 107
    aget-object v4, v4, v5

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v3, v0, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Llu0/hz;->e:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    invoke-virtual/range {p0 .. p0}, Llu0/hz;->m()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget v1, v2, Lk45/ac;->e:I

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Llu0/hz;->y(I)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v2, Lk45/ac;->f:Ljava/util/List;

    .line 135
    .line 136
    new-instance v3, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_1

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ln45/af;

    .line 160
    .line 161
    new-instance v5, Llu0/c;

    .line 162
    .line 163
    iget v7, v0, Llu0/hz;->w:I

    .line 164
    .line 165
    invoke-static {v4, v7}, Lju0/r;->b(Ln45/af;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iget-object v4, v4, Ln45/af;->f:Ljava/lang/String;

    .line 170
    .line 171
    invoke-direct {v5, v7, v4}, Llu0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    invoke-virtual {v0, v3}, Llu0/hz;->x(Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    iget v1, v2, Lk45/ac;->h:I

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    if-ne v1, v9, :cond_2

    .line 185
    .line 186
    move v1, v9

    .line 187
    goto :goto_2

    .line 188
    :cond_2
    move v1, v3

    .line 189
    :goto_2
    iget-object v4, v0, Llu0/hz;->p:Lkotlin/properties/ReadWriteProperty;

    .line 190
    .line 191
    sget-object v5, Llu0/hz;->C:[Lkotlin/reflect/KProperty;

    .line 192
    .line 193
    const/4 v7, 0x5

    .line 194
    aget-object v5, v5, v7

    .line 195
    .line 196
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v4, v0, v5, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    if-eqz p3, :cond_3

    .line 204
    .line 205
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 206
    .line 207
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v4, v0, Llu0/hz;->x:Ljava/lang/String;

    .line 211
    .line 212
    const-string/jumbo v5, "feedId"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {p0 .. p0}, Llu0/hz;->m()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    const-string/jumbo v7, "commentCount"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v7, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 226
    .line 227
    .line 228
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 229
    .line 230
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    const-string/jumbo v11, "onNearbyProFeedCommentCountChange"

    .line 235
    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    const/4 v14, 0x4

    .line 239
    const/4 v15, 0x0

    .line 240
    move-object v12, v1

    .line 241
    invoke-static/range {v10 .. v15}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v7, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 245
    .line 246
    new-instance v8, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v10, "\u8bc4\u8bba\u6570\u66f4\u65b0\u901a\u77e5: "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v7, v6, v1}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 268
    .line 269
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {p0 .. p0}, Llu0/hz;->q()I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    const-string/jumbo v10, "count"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v10, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 280
    .line 281
    .line 282
    iget-object v8, v0, Llu0/hz;->x:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v1, v5, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 285
    .line 286
    .line 287
    iget v2, v2, Lk45/ac;->h:I

    .line 288
    .line 289
    const-string/jumbo v5, "isLike"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    const-string/jumbo v11, "NearbyFeedLikeStatusChangedEvent"

    .line 300
    .line 301
    .line 302
    move-object v12, v1

    .line 303
    invoke-static/range {v10 .. v15}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    new-instance v2, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v4, "\u70b9\u8d5e\u6570\u66f4\u65b0\u901a\u77e5: "

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v7, v6, v1}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_3
    new-instance v1, Llu0/hz$c;

    .line 328
    .line 329
    invoke-direct {v1, v0}, Llu0/hz$c;-><init>(Llu0/hz;)V

    .line 330
    .line 331
    .line 332
    iget-boolean v2, v0, Llu0/hz;->B:Z

    .line 333
    .line 334
    const/4 v4, 0x0

    .line 335
    if-eqz v2, :cond_4

    .line 336
    .line 337
    invoke-virtual {v1, v4, v4}, Llu0/hz$c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    goto/16 :goto_6

    .line 341
    .line 342
    :cond_4
    iput-boolean v9, v0, Llu0/hz;->B:Z

    .line 343
    .line 344
    iget-object v2, v0, Llu0/hz;->c:Llu0/ek;

    .line 345
    .line 346
    iget-object v2, v2, Llu0/ek;->j:Ljava/lang/String;

    .line 347
    .line 348
    if-eqz v2, :cond_6

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-nez v2, :cond_5

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_5
    move v2, v3

    .line 358
    goto :goto_4

    .line 359
    :cond_6
    :goto_3
    move v2, v9

    .line 360
    :goto_4
    if-eqz v2, :cond_7

    .line 361
    .line 362
    invoke-virtual {v1, v4, v4}, Llu0/hz$c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    goto/16 :goto_6

    .line 366
    .line 367
    :cond_7
    invoke-virtual/range {p0 .. p0}, Llu0/hz;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_9

    .line 380
    .line 381
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    move-object v6, v5

    .line 386
    check-cast v6, Llu0/f;

    .line 387
    .line 388
    iget-object v6, v6, Llu0/f;->e:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v7, v0, Llu0/hz;->c:Llu0/ek;

    .line 391
    .line 392
    iget-object v7, v7, Llu0/ek;->j:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_8

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_9
    move-object v5, v4

    .line 402
    :goto_5
    check-cast v5, Llu0/f;

    .line 403
    .line 404
    if-eqz v5, :cond_c

    .line 405
    .line 406
    iget-object v2, v5, Llu0/f;->j:Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_b

    .line 417
    .line 418
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    move-object v7, v6

    .line 423
    check-cast v7, Llu0/is;

    .line 424
    .line 425
    iget-object v7, v7, Llu0/is;->c:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v8, v0, Llu0/hz;->c:Llu0/ek;

    .line 428
    .line 429
    iget-object v8, v8, Llu0/ek;->k:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    if-eqz v7, :cond_a

    .line 436
    .line 437
    move-object v4, v6

    .line 438
    :cond_b
    invoke-virtual {v1, v5, v4}, Llu0/hz$c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    goto/16 :goto_6

    .line 442
    .line 443
    :cond_c
    iget-object v2, v0, Llu0/hz;->j:Lhu0/bx;

    .line 444
    .line 445
    iget-object v4, v0, Llu0/hz;->x:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v5, v0, Llu0/hz;->c:Llu0/ek;

    .line 448
    .line 449
    iget-object v5, v5, Llu0/ek;->j:Ljava/lang/String;

    .line 450
    .line 451
    new-instance v6, Llu0/ic;

    .line 452
    .line 453
    invoke-direct {v6, v0, v1}, Llu0/ic;-><init>(Llu0/hz;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 460
    .line 461
    const-string/jumbo v7, "getCommentAndReplyById: feedId="

    .line 462
    .line 463
    .line 464
    const-string/jumbo v8, " commentId="

    .line 465
    .line 466
    .line 467
    invoke-static {v7, v4, v8, v5}, Lgu0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    const-string/jumbo v8, "StrangerFeedCommentRepo"

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v8, v7}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    new-instance v7, Lhu0/n;

    .line 478
    .line 479
    iget v2, v2, Lhu0/bx;->a:I

    .line 480
    .line 481
    invoke-direct {v7, v2, v4, v5}, Lhu0/n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    new-instance v2, Lhu0/bu;

    .line 485
    .line 486
    invoke-direct {v2, v4, v5, v6}, Lhu0/bu;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 487
    .line 488
    .line 489
    new-instance v4, Lpbandk/a;

    .line 490
    .line 491
    invoke-interface {v7}, Lhu0/w;->getRequest()Lpbandk/e;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-static {v5}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-direct {v4, v5}, Lpbandk/a;-><init>([B)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v7}, Lhu0/w;->getAppId()I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    new-instance v6, Lhu0/i$a;

    .line 507
    .line 508
    invoke-direct {v6, v2, v7}, Lhu0/i$a;-><init>(Lkotlin/jvm/functions/Function4;Lhu0/w;)V

    .line 509
    .line 510
    .line 511
    const-string/jumbo v2, " service="

    .line 512
    .line 513
    .line 514
    const-string/jumbo v7, " method="

    .line 515
    .line 516
    .line 517
    const-string/jumbo v8, "req: appId="

    .line 518
    .line 519
    .line 520
    const-string/jumbo v10, "QQStranger.FeedSvr"

    .line 521
    .line 522
    .line 523
    invoke-static {v8, v5, v2, v10, v7}, Lun0/ab;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    const-string/jumbo v7, "GetCommentAndReplyById"

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    const-string/jumbo v8, "CommonProxyService"

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v8, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    new-instance v1, Liu0/c;

    .line 544
    .line 545
    new-instance v2, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const/16 v8, 0x5f

    .line 554
    .line 555
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    const/16 v8, 0x2e

    .line 562
    .line 563
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-direct {v1, v9, v2}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 574
    .line 575
    .line 576
    new-instance v12, Lhu0/g;

    .line 577
    .line 578
    invoke-direct {v12, v5, v10, v7, v4}, Lhu0/g;-><init>(ILjava/lang/String;Ljava/lang/String;Lpbandk/a;)V

    .line 579
    .line 580
    .line 581
    sget-object v11, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 582
    .line 583
    new-instance v15, Lhu0/h;

    .line 584
    .line 585
    invoke-direct {v15, v1, v6}, Lhu0/h;-><init>(Liu0/c;Lkotlin/jvm/functions/Function3;)V

    .line 586
    .line 587
    .line 588
    const/4 v13, 0x0

    .line 589
    const/4 v14, 0x0

    .line 590
    const/16 v16, 0x6

    .line 591
    .line 592
    const/16 v17, 0x0

    .line 593
    .line 594
    invoke-static/range {v11 .. v17}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :goto_6
    iget-object v1, v0, Llu0/hz;->h:Lkotlin/properties/ReadWriteProperty;

    .line 598
    .line 599
    sget-object v2, Llu0/hz;->C:[Lkotlin/reflect/KProperty;

    .line 600
    .line 601
    aget-object v2, v2, v3

    .line 602
    .line 603
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 604
    .line 605
    invoke-interface {v1, v0, v2, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    return-void
.end method

.method public final l()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Llu0/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llu0/hz;->l:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Llu0/hz;->C:[Lkotlin/reflect/KProperty;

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

.method public final m()I
    .locals 3

    .line 1
    iget-object v0, p0, Llu0/hz;->k:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Llu0/hz;->C:[Lkotlin/reflect/KProperty;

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

.method public final n()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Llu0/hz;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Llu0/hz;->c:Llu0/ek;

    .line 8
    .line 9
    iget-object v1, v0, Llu0/ek;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Llu0/ek;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public final o()Z
    .locals 3

    .line 1
    iget-object v0, p0, Llu0/hz;->r:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Llu0/hz;->C:[Lkotlin/reflect/KProperty;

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

.method public final p()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llu0/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llu0/hz;->o:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Llu0/hz;->C:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method

.method public final q()I
    .locals 3

    .line 1
    iget-object v0, p0, Llu0/hz;->n:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Llu0/hz;->C:[Lkotlin/reflect/KProperty;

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

.method public final r()Ln45/af;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Llu0/hz;->c:Llu0/ek;

    .line 8
    .line 9
    iget-object v3, v2, Llu0/ek;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, v2, Llu0/ek;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, v0, Llu0/hz;->w:I

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    if-eq v4, v8, :cond_7

    .line 20
    .line 21
    const/4 v9, 0x2

    .line 22
    const-string/jumbo v10, ""

    .line 23
    .line 24
    .line 25
    if-eq v4, v9, :cond_0

    .line 26
    .line 27
    :goto_0
    move-object v12, v2

    .line 28
    move-wide v4, v6

    .line 29
    move-object v6, v3

    .line 30
    move-object v3, v10

    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_0
    iget-object v4, v0, Llu0/hz;->y:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    :cond_1
    sget-object v4, Leu0/o;->a:Leu0/o;

    .line 46
    .line 47
    invoke-virtual {v4}, Leu0/o;->d()Leu0/h;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    iget-object v11, v11, Leu0/h;->m:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-lez v12, :cond_2

    .line 58
    .line 59
    move v12, v8

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v12, v5

    .line 62
    :goto_1
    if-eqz v12, :cond_3

    .line 63
    .line 64
    new-instance v1, Lm35/b;

    .line 65
    .line 66
    new-instance v12, Lm35/c;

    .line 67
    .line 68
    const/16 v13, 0x17

    .line 69
    .line 70
    invoke-direct {v12, v11, v13}, Lm35/c;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    const/16 v11, 0x3e9

    .line 74
    .line 75
    invoke-direct {v1, v11, v12, v9}, Lm35/b;-><init>(ILm35/c;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_3
    invoke-virtual {v4}, Leu0/o;->d()Leu0/h;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    iget-object v9, v9, Leu0/h;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-nez v11, :cond_4

    .line 93
    .line 94
    move v11, v8

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move v11, v5

    .line 97
    :goto_2
    if-eqz v11, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-object v3, v9

    .line 101
    :goto_3
    invoke-virtual {v4}, Leu0/o;->d()Leu0/h;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-object v4, v4, Leu0/h;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-nez v9, :cond_6

    .line 112
    .line 113
    move v5, v8

    .line 114
    :cond_6
    if-eqz v5, :cond_b

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    iget-object v10, v0, Llu0/hz;->y:Ljava/lang/String;

    .line 118
    .line 119
    sget-object v4, Lgu0/c;->d:Lgu0/c$a;

    .line 120
    .line 121
    invoke-virtual {v4}, Lgu0/c$a;->a()Lgu0/c;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v9}, Lgu0/c;->r()Lgu0/a;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    iget-object v9, v9, Lgu0/a;->b:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-nez v11, :cond_8

    .line 136
    .line 137
    move v11, v8

    .line 138
    goto :goto_4

    .line 139
    :cond_8
    move v11, v5

    .line 140
    :goto_4
    if-eqz v11, :cond_9

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_9
    move-object v3, v9

    .line 144
    :goto_5
    invoke-virtual {v4}, Lgu0/c$a;->a()Lgu0/c;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Lgu0/c;->r()Lgu0/a;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget-object v4, v4, Lgu0/a;->c:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-nez v9, :cond_a

    .line 159
    .line 160
    move v5, v8

    .line 161
    :cond_a
    if-eqz v5, :cond_b

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_b
    move-object v2, v4

    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :goto_6
    new-instance v45, Ln45/af;

    .line 169
    .line 170
    move-object/from16 v2, v45

    .line 171
    .line 172
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v38

    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v13, 0x0

    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    const/16 v23, 0x0

    .line 199
    .line 200
    const/16 v24, 0x0

    .line 201
    .line 202
    const/16 v25, 0x0

    .line 203
    .line 204
    const/16 v26, 0x0

    .line 205
    .line 206
    const/16 v27, 0x0

    .line 207
    .line 208
    const/16 v28, 0x0

    .line 209
    .line 210
    const/16 v29, 0x0

    .line 211
    .line 212
    const/16 v30, 0x0

    .line 213
    .line 214
    const/16 v31, 0x0

    .line 215
    .line 216
    const/16 v32, 0x0

    .line 217
    .line 218
    const/16 v33, 0x0

    .line 219
    .line 220
    const/16 v34, 0x0

    .line 221
    .line 222
    const/16 v35, 0x0

    .line 223
    .line 224
    const/16 v36, 0x0

    .line 225
    .line 226
    const/16 v37, 0x0

    .line 227
    .line 228
    const/16 v39, 0x0

    .line 229
    .line 230
    const/16 v40, 0x0

    .line 231
    .line 232
    const/16 v41, 0x0

    .line 233
    .line 234
    const/16 v42, 0x0

    .line 235
    .line 236
    const/16 v43, -0x108

    .line 237
    .line 238
    const/16 v44, 0xfb

    .line 239
    .line 240
    invoke-direct/range {v2 .. v44}, Ln45/af;-><init>(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;ILn45/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZLn45/g;Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;IIILjava/lang/String;Ln45/ag;Ln45/r;Ln45/aa;ILjava/lang/String;Ln45/a;Le35/c;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZII)V

    .line 241
    .line 242
    .line 243
    return-object v45
.end method

.method public final s()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Llu0/hz;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Llu0/hz;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Llu0/f;

    .line 28
    .line 29
    iget-object v2, v2, Llu0/f;->j:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Llu0/hz;->m()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ge v0, v1, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_1
    return v0
.end method

.method public final t()V
    .locals 6

    .line 1
    iget-object v0, p0, Llu0/hz;->i:Lhu0/ch;

    .line 2
    .line 3
    iget-object v1, p0, Llu0/hz;->x:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Llu0/hz$d;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Llu0/hz$d;-><init>(Llu0/hz;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 14
    .line 15
    const-string/jumbo v4, "fetchFeedDetail: appId="

    .line 16
    .line 17
    .line 18
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget v5, v0, Lhu0/ch;->a:I

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, " feedId="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string/jumbo v5, "StrangerFeedRepo"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lhu0/cj;

    .line 47
    .line 48
    iget v4, v0, Lhu0/ch;->a:I

    .line 49
    .line 50
    invoke-direct {v3, v4, v1}, Lhu0/cj;-><init>(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v4, Lhu0/i;->a:Lhu0/i;

    .line 54
    .line 55
    new-instance v5, Lhu0/cd;

    .line 56
    .line 57
    invoke-direct {v5, v0, v1, v2}, Lhu0/cd;-><init>(Lhu0/ch;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v3, v5}, Lhu0/i;->a(Lhu0/w;Lkotlin/jvm/functions/Function4;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final u(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Llu0/hz;->x:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "feedId"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "commentCount"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    const-string/jumbo v2, "onNearbyProFeedCommentCountChange"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x4

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Llu0/hz;->e:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final v()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v4, Llu0/hz$e;

    .line 8
    .line 9
    invoke-direct {v4, p0}, Llu0/hz$e;-><init>(Llu0/hz;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "NearbyFeedLikeStatusChangedEvent"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Llu0/hz;->v:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public final w(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Llu0/hz;->k:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Llu0/hz;->C:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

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

.method public final x(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llu0/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llu0/hz;->o:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Llu0/hz;->C:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x4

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

.method public final y(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Llu0/hz;->n:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Llu0/hz;->C:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x3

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

.method public final z(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Llu0/hz;->s:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Llu0/hz;->C:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
