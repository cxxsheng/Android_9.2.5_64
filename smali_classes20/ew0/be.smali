.class public final Lew0/be;
.super Ldw0/a;
.source "P"

# interfaces
.implements Ldw0/b;
.implements Ldw0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lew0/be$a;
    }
.end annotation


# static fields
.field public static final A:Lew0/be$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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
.field public final k:Lq35/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Z

.field public final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lkotlin/Lazy;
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

.field public final t:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final v:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ldw0/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:F

.field public y:Z

.field public z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-class v1, Lew0/be;

    .line 5
    .line 6
    const-string/jumbo v2, "topFeedImageNode"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getTopFeedImageNode()Lkuikly/com/tencent/trpcprotocol/qqntv2/richmedia/richmedia/IndexNode;"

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
    const-string/jumbo v2, "topFeedTitle"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getTopFeedTitle()Ljava/lang/String;"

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
    const-string/jumbo v2, "topFeedIsCityWalk"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getTopFeedIsCityWalk()Z"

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
    const-string/jumbo v2, "collectionCount"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "getCollectionCount()Ljava/lang/Integer;"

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
    const-string/jumbo v2, "showSliderMoreBtn"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "getShowSliderMoreBtn()Z"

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
    sput-object v0, Lew0/be;->B:[Lkotlin/reflect/KProperty;

    .line 72
    .line 73
    new-instance v0, Lew0/be$a;

    .line 74
    .line 75
    invoke-direct {v0}, Lew0/be$a;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lew0/be;->A:Lew0/be$a;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Lq35/a;)V
    .locals 7
    .param p1    # Lq35/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lew0/c;->F:Lew0/c$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lew0/c$b;->a()Lew0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lew0/c;->a()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lew0/c$b;->a()Lew0/c;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lew0/c;->b()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0}, Lew0/c$b;->a()Lew0/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lew0/c;->c()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p0, v1, v2, v0}, Ldw0/a;-><init>(FFF)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lew0/be;->k:Lq35/a;

    .line 31
    .line 32
    sget-object v0, Lew0/be;->A:Lew0/be$a;

    .line 33
    .line 34
    iget-object v1, p1, Lq35/a;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lew0/be$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lew0/be;->l:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p1, Lq35/a;->f:Lj35/e;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 48
    .line 49
    iget v3, v0, Lj35/e;->d:F

    .line 50
    .line 51
    float-to-double v3, v3

    .line 52
    iget v0, v0, Lj35/e;->e:F

    .line 53
    .line 54
    float-to-double v5, v0

    .line 55
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v2, v1

    .line 60
    :goto_0
    iput-object v2, p0, Lew0/be;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 61
    .line 62
    new-instance v0, Lew0/be$d;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lew0/be$d;-><init>(Lew0/be;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lew0/be;->n:Lkotlin/Lazy;

    .line 72
    .line 73
    iget-object v0, p1, Lq35/a;->m:Li35/j;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, v0, Li35/j;->d:Li45/w;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, v0, Li45/w;->d:Ljava/util/List;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Li45/z;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-object v0, v0, Li45/z;->d:Li45/v;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object v0, v1

    .line 97
    :goto_1
    const/4 v2, 0x1

    .line 98
    const/4 v3, 0x0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    move v0, v2

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v0, v3

    .line 104
    :goto_2
    iput-boolean v0, p0, Lew0/be;->o:Z

    .line 105
    .line 106
    iget-object v0, p1, Lq35/a;->h:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lew0/be;->p:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v0, Lew0/be$e;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lew0/be$e;-><init>(Lew0/be;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lew0/be;->q:Lkotlin/Lazy;

    .line 128
    .line 129
    iget-object v0, p1, Lq35/a;->m:Li35/j;

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    iget-object v0, v0, Li35/j;->d:Li45/w;

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    iget-object v0, v0, Li45/w;->d:Ljava/util/List;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Li45/z;

    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    iget-object v0, v0, Li45/z;->d:Li45/v;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    move-object v0, v1

    .line 153
    :goto_3
    const/4 v4, 0x2

    .line 154
    invoke-static {v0, v3, v4, v1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lew0/be;->r:Lkotlin/properties/ReadWriteProperty;

    .line 159
    .line 160
    iget-object v0, p1, Lq35/a;->h:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0, v3, v4, v1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lew0/be;->s:Lkotlin/properties/ReadWriteProperty;

    .line 175
    .line 176
    iget p1, p1, Lq35/a;->K:I

    .line 177
    .line 178
    if-ne p1, v2, :cond_4

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    move v2, v3

    .line 182
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1, v3, v4, v1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v3, v4, v1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Lew0/be;->t:Lkotlin/properties/ReadWriteProperty;

    .line 194
    .line 195
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-static {p1, v3, v4, v1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, p0, Lew0/be;->v:Lkotlin/properties/ReadWriteProperty;

    .line 202
    .line 203
    new-instance p1, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object p1, p0, Lew0/be;->w:Ljava/util/ArrayList;

    .line 209
    .line 210
    return-void
.end method


# virtual methods
.method public final a(FFLdw0/d;)Ljava/lang/Boolean;
    .locals 4
    .param p3    # Ldw0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ldw0/a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lew0/c;->F:Lew0/c$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lew0/c$b;->a()Lew0/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Lew0/c;->x:F

    .line 14
    .line 15
    invoke-virtual {v0}, Lew0/c$b;->a()Lew0/c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v2, v2, Lew0/c;->x:F

    .line 20
    .line 21
    invoke-virtual {v0}, Lew0/c$b;->a()Lew0/c;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v3, v3, Lew0/c;->v:F

    .line 26
    .line 27
    invoke-virtual {v0}, Lew0/c$b;->a()Lew0/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Lew0/c;->w:F

    .line 32
    .line 33
    invoke-virtual {p3, v1, v2, v3, v0}, Ldw0/d;->d(FFFF)Ldw0/d;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    :cond_0
    invoke-virtual {p3, p1, p2}, Ldw0/d;->a(FF)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lew0/be;->r()V

    .line 44
    .line 45
    .line 46
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    return-object p1
.end method

.method public final b(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ldw0/s;F)Z
    .locals 5
    .param p1    # Ldw0/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lew0/c;->F:Lew0/c$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lew0/c$b;->a()Lew0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lew0/c;->E:F

    .line 8
    .line 9
    iget-object v1, p1, Ldw0/s;->c:Ljava/lang/Object;

    .line 10
    .line 11
    instance-of v2, v1, Lew0/be;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    cmpl-float p1, p2, v0

    .line 18
    .line 19
    if-ltz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    return v3

    .line 24
    :cond_1
    cmpl-float p2, p2, v0

    .line 25
    .line 26
    if-ltz p2, :cond_4

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    check-cast v1, Lew0/be;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v1, 0x0

    .line 34
    :goto_1
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object p2, p0, Lew0/be;->w:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_3
    return v3

    .line 42
    :cond_4
    return v4
.end method

.method public final d(FFFLdw0/ad;)Ldw0/ab;
    .locals 7
    .param p4    # Ldw0/ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lew0/be;->x:F

    .line 2
    .line 3
    iget-object p1, p0, Lew0/be;->w:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lew0/be;->w:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lew0/be;->u:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p0}, Lew0/be;->n()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lew0/be;->u:Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    new-instance p1, Lew0/be$b;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lew0/be$b;-><init>(Lew0/be;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4, p1}, Ldw0/ad;->a(Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lew0/be;->n()Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lew0/be;->u:Ljava/lang/Integer;

    .line 56
    .line 57
    new-instance p1, Lew0/be$c;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lew0/be$c;-><init>(Lew0/be;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4, p1}, Ldw0/ad;->a(Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    sget-object p1, Lew0/c;->F:Lew0/c$b;

    .line 66
    .line 67
    invoke-virtual {p1}, Lew0/c$b;->a()Lew0/c;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    iget p4, p4, Lew0/c;->a:F

    .line 72
    .line 73
    div-float/2addr p2, p4

    .line 74
    const/high16 p4, -0x41000000    # -0.5f

    .line 75
    .line 76
    add-float v1, p2, p4

    .line 77
    .line 78
    invoke-virtual {p1}, Lew0/c$b;->a()Lew0/c;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget p1, p1, Lew0/c;->b:F

    .line 83
    .line 84
    div-float/2addr p3, p1

    .line 85
    const/high16 p1, -0x40800000    # -1.0f

    .line 86
    .line 87
    add-float v2, p3, p1

    .line 88
    .line 89
    new-instance p1, Ldw0/ab;

    .line 90
    .line 91
    new-instance p2, Lcom/tencent/kuikly/core/base/y;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    const/16 v5, 0xc

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    move-object v0, p2

    .line 99
    invoke-direct/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    new-instance p3, Lcom/tencent/kuikly/core/base/u;

    .line 103
    .line 104
    const/high16 p4, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-direct {p3, p4, p4}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, p2, p3}, Ldw0/ab;-><init>(Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/u;)V

    .line 110
    .line 111
    .line 112
    return-object p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ldw0/s;)Ldw0/d;
    .locals 4
    .param p1    # Ldw0/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p1, Ldw0/s;->k:F

    .line 2
    .line 3
    iget-object v1, p1, Ldw0/s;->f:Lcom/tencent/kuikly/core/base/w;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v1, v2

    .line 12
    sub-float/2addr v0, v1

    .line 13
    iget v1, p1, Ldw0/s;->l:F

    .line 14
    .line 15
    iget-object v2, p1, Ldw0/s;->f:Lcom/tencent/kuikly/core/base/w;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    new-instance v2, Ldw0/d;

    .line 23
    .line 24
    iget-object v3, p1, Ldw0/s;->f:Lcom/tencent/kuikly/core/base/w;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-float/2addr v3, v0

    .line 31
    iget-object p1, p1, Ldw0/s;->f:Lcom/tencent/kuikly/core/base/w;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-float/2addr p1, v1

    .line 38
    invoke-direct {v2, v0, v1, v3, p1}, Ldw0/d;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    return-object v2
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lew0/be;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Ldw0/aa;)V
    .locals 3
    .param p1    # Ldw0/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lew0/be;->v:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lew0/be;->B:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-interface {v0, p0, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lew0/be;->z:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lew0/be;->z:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    sget-object v0, Ldw0/aa;->Normal:Ldw0/aa;

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    iget-boolean p1, p0, Lew0/be;->y:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lew0/be;->y:Z

    .line 33
    .line 34
    invoke-static {}, Ldu0/i;->c()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "dt_eid"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "em_nearby_dynamic"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "dt_imp_end"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final n()Ljava/lang/Integer;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lew0/be;->t:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lew0/be;->B:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    return-object v0
.end method

.method public final o()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lew0/be;->n()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-lt v0, v2, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    if-ne v0, v3, :cond_1

    .line 20
    .line 21
    move v1, v3

    .line 22
    :cond_1
    return v1
.end method

.method public final p()Li45/v;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lew0/be;->r:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lew0/be;->B:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Li45/v;

    .line 13
    .line 14
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lew0/be;->s:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lew0/be;->B:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public final r()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "onClickMarker title:"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lew0/be;->p:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, " feed id:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lew0/be;->k:Lq35/a;

    .line 22
    .line 23
    iget-object v2, v2, Lq35/a;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, " zoom:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lew0/be;->x:F

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "NBPFeedMarkerViewModel"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "1"

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lew0/be;->w:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ldw0/s;

    .line 74
    .line 75
    iget-object v2, v2, Ldw0/s;->c:Ljava/lang/Object;

    .line 76
    .line 77
    instance-of v3, v2, Lew0/be;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    check-cast v2, Lew0/be;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v2, v4

    .line 86
    :goto_1
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iget-object v4, v2, Lew0/be;->k:Lq35/a;

    .line 89
    .line 90
    :cond_2
    if-eqz v4, :cond_0

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v1, 0x0

    .line 106
    move v2, v1

    .line 107
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const/4 v12, 0x1

    .line 112
    if-eqz v3, :cond_7

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    add-int/lit8 v4, v2, 0x1

    .line 119
    .line 120
    if-gez v2, :cond_4

    .line 121
    .line 122
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 123
    .line 124
    .line 125
    :cond_4
    move-object v5, v3

    .line 126
    check-cast v5, Lq35/a;

    .line 127
    .line 128
    const/16 v5, 0x9

    .line 129
    .line 130
    if-ge v2, v5, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move v12, v1

    .line 134
    :goto_3
    if-eqz v12, :cond_6

    .line 135
    .line 136
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_6
    move v2, v4

    .line 140
    goto :goto_2

    .line 141
    :cond_7
    iget-object v5, p0, Lew0/be;->k:Lq35/a;

    .line 142
    .line 143
    invoke-static {}, Lqv0/h;->g()Lqv0/l;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lqv0/m;->f(Lqv0/l;)Ldw0/as;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v8, v0, Ldw0/as;->k:Ljava/lang/String;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    const/16 v11, 0x50

    .line 158
    .line 159
    invoke-static/range {v3 .. v11}, Lqv0/f;->j(Lq35/p;Li35/l;Lq35/a;Ljava/lang/String;ZLjava/lang/String;Li35/k;Ljava/util/List;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Ldu0/i;->b()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v1, "em_nearby_map_dynamics"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "dt_eid"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 173
    .line 174
    .line 175
    iget-boolean v1, p0, Lew0/be;->o:Z

    .line 176
    .line 177
    if-nez v1, :cond_8

    .line 178
    .line 179
    const-string/jumbo v1, "txt"

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    const-string/jumbo v1, "pic"

    .line 184
    .line 185
    .line 186
    :goto_4
    const-string/jumbo v3, "nearby_status_id"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lew0/be;->k:Lq35/a;

    .line 193
    .line 194
    iget-object v1, v1, Lq35/a;->d:Ljava/lang/String;

    .line 195
    .line 196
    const-string/jumbo v3, "nearby_feed_id"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 200
    .line 201
    .line 202
    sget-object v1, Leu0/o;->a:Leu0/o;

    .line 203
    .line 204
    invoke-virtual {v1}, Leu0/o;->d()Leu0/h;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-wide v3, v1, Leu0/h;->a:J

    .line 209
    .line 210
    const-string/jumbo v1, "nearby_tiny_id"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, "nearby_dynamic_fish_type"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, "dt_clck"

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 226
    .line 227
    .line 228
    iget-boolean v0, p0, Lew0/be;->y:Z

    .line 229
    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    invoke-static {}, Ldu0/i;->b()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string/jumbo v3, "em_nearby_dynamic"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    return-void
.end method
