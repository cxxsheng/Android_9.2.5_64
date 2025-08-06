.class public final Lyy0/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvy0/k;


# static fields
.field public static final synthetic h:[Lkotlin/reflect/KProperty;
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
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lny0/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z

.field public final g:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lyy0/h;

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
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v2, v0, v3

    .line 31
    .line 32
    const-string/jumbo v2, "recommendState"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getRecommendState()Lcom/tencent/kuikly/core/views/FooterRefreshState;"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x2

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sput-object v0, Lyy0/h;->h:[Lkotlin/reflect/KProperty;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lny0/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lny0/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyy0/h;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lyy0/h;->b:Lny0/b;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p1, p2, v0, v1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lyy0/h;->c:Lkotlin/properties/ReadWriteProperty;

    .line 21
    .line 22
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lyy0/h;->d:Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    const-string/jumbo p1, ""

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lyy0/h;->e:Ljava/lang/String;

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/kuikly/core/views/FooterRefreshState;->REFRESHING:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 34
    .line 35
    invoke-static {p1, p2, v0, v1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lyy0/h;->g:Lkotlin/properties/ReadWriteProperty;

    .line 40
    .line 41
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
    invoke-virtual {p0}, Lyy0/h;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lyy0/h;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0xf

    .line 16
    .line 17
    new-array v1, v1, [Lvy0/a;

    .line 18
    .line 19
    new-instance v2, Lcz0/b;

    .line 20
    .line 21
    iget-object v3, p0, Lyy0/h;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lcz0/b;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v2, v1, v4

    .line 28
    .line 29
    new-instance v2, Laz0/q;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Laz0/q;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    new-instance v2, Liz0/r;

    .line 38
    .line 39
    iget-object v3, p0, Lyy0/h;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v2, v3}, Liz0/r;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    new-instance v2, Lbz0/b;

    .line 48
    .line 49
    iget-object v3, p0, Lyy0/h;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v2, v3, v4}, Lbz0/b;-><init>(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    aput-object v2, v1, v3

    .line 56
    .line 57
    new-instance v2, Lmz0/b;

    .line 58
    .line 59
    iget-object v3, p0, Lyy0/h;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v2, v3}, Lmz0/b;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    aput-object v2, v1, v3

    .line 66
    .line 67
    new-instance v2, Lnz0/c;

    .line 68
    .line 69
    iget-object v3, p0, Lyy0/h;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v2, v3}, Lnz0/c;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    aput-object v2, v1, v3

    .line 76
    .line 77
    new-instance v2, Lrz0/aa;

    .line 78
    .line 79
    iget-object v3, p0, Lyy0/h;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v2, v3}, Lrz0/aa;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x6

    .line 85
    aput-object v2, v1, v3

    .line 86
    .line 87
    new-instance v2, Lzy0/c;

    .line 88
    .line 89
    iget-object v3, p0, Lyy0/h;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v5, p0, Lyy0/h;->b:Lny0/b;

    .line 92
    .line 93
    invoke-direct {v2, v3, v5}, Lzy0/c;-><init>(Ljava/lang/String;Lny0/b;)V

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x7

    .line 97
    aput-object v2, v1, v3

    .line 98
    .line 99
    new-instance v2, Loz0/b;

    .line 100
    .line 101
    iget-object v3, p0, Lyy0/h;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v5, p0, Lyy0/h;->b:Lny0/b;

    .line 104
    .line 105
    invoke-direct {v2, v3, v5}, Loz0/b;-><init>(Ljava/lang/String;Lny0/b;)V

    .line 106
    .line 107
    .line 108
    const/16 v3, 0x8

    .line 109
    .line 110
    aput-object v2, v1, v3

    .line 111
    .line 112
    new-instance v2, Llz0/n;

    .line 113
    .line 114
    iget-object v6, p0, Lyy0/h;->a:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v7, "\u5546\u54c1\u8be6\u60c5"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v8, "pictures_card_frame_change"

    .line 120
    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    const/16 v11, 0x18

    .line 125
    .line 126
    move-object v5, v2

    .line 127
    invoke-direct/range {v5 .. v11}, Llz0/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 128
    .line 129
    .line 130
    const/16 v3, 0x9

    .line 131
    .line 132
    aput-object v2, v1, v3

    .line 133
    .line 134
    new-instance v2, Lqz0/b;

    .line 135
    .line 136
    iget-object v3, p0, Lyy0/h;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {v2, v3, v4}, Lqz0/b;-><init>(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    const/16 v3, 0xa

    .line 142
    .line 143
    aput-object v2, v1, v3

    .line 144
    .line 145
    new-instance v2, Ldz0/e;

    .line 146
    .line 147
    iget-object v10, p0, Lyy0/h;->a:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v3, p0, Lyy0/h;->b:Lny0/b;

    .line 150
    .line 151
    invoke-direct {v2, v10, v3}, Ldz0/e;-><init>(Ljava/lang/String;Lny0/b;)V

    .line 152
    .line 153
    .line 154
    const/16 v3, 0xb

    .line 155
    .line 156
    aput-object v2, v1, v3

    .line 157
    .line 158
    new-instance v2, Llz0/n;

    .line 159
    .line 160
    const-string/jumbo v5, "\u8be6\u7ec6\u89c4\u5219"

    .line 161
    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    const/16 v9, 0x1c

    .line 167
    .line 168
    move-object v3, v2

    .line 169
    move-object v4, v10

    .line 170
    invoke-direct/range {v3 .. v9}, Llz0/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 171
    .line 172
    .line 173
    const/16 v3, 0xc

    .line 174
    .line 175
    aput-object v2, v1, v3

    .line 176
    .line 177
    new-instance v2, Lkz0/g;

    .line 178
    .line 179
    invoke-direct {v2, v10}, Lkz0/g;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/16 v3, 0xd

    .line 183
    .line 184
    aput-object v2, v1, v3

    .line 185
    .line 186
    new-instance v2, Llz0/n;

    .line 187
    .line 188
    const-string/jumbo v5, "\u731c\u4f60\u559c\u6b22"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v6, "recommend_card_frame_change"

    .line 192
    .line 193
    .line 194
    const/4 v7, 0x1

    .line 195
    const/16 v9, 0x10

    .line 196
    .line 197
    move-object v3, v2

    .line 198
    invoke-direct/range {v3 .. v9}, Llz0/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 199
    .line 200
    .line 201
    const/16 v3, 0xe

    .line 202
    .line 203
    aput-object v2, v1, v3

    .line 204
    .line 205
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 210
    .line 211
    .line 212
    :cond_0
    invoke-virtual {p0}, Lyy0/h;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0
.end method

.method public final b()Lcom/tencent/kuikly/core/views/FooterRefreshState;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyy0/h;->g:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lyy0/h;->h:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 13
    .line 14
    return-object v0
.end method

.method public final c()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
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
    const/4 v0, 0x1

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
    invoke-virtual {p0, p1}, Lyy0/h;->i(Lcom/tencent/kuikly/core/views/FooterRefreshState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getHeight()F
    .locals 3

    .line 1
    iget-object v0, p0, Lyy0/h;->c:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lyy0/h;->h:[Lkotlin/reflect/KProperty;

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
    iget-object v0, p0, Lyy0/h;->d:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lyy0/h;->h:[Lkotlin/reflect/KProperty;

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

.method public final i(Lcom/tencent/kuikly/core/views/FooterRefreshState;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/views/FooterRefreshState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lyy0/h;->g:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lyy0/h;->h:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x2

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

.method public final loadMore()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lyy0/h;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lyy0/h;->f:Z

    .line 8
    .line 9
    sget-object v1, Loy0/c;->a:Loy0/c;

    .line 10
    .line 11
    iget-object v1, p0, Lyy0/h;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lyy0/h;->e:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Lyy0/g;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lyy0/g;-><init>(Lyy0/h;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lyy0/f;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Lyy0/f;-><init>(Lyy0/h;)V

    .line 23
    .line 24
    .line 25
    new-instance v10, Loy0/e;

    .line 26
    .line 27
    invoke-direct {v10, v2}, Loy0/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance v11, Loy0/f;

    .line 31
    .line 32
    invoke-direct {v11, v3}, Loy0/f;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    new-instance v12, Lry0/au;

    .line 36
    .line 37
    new-array v0, v0, [Ljava/lang/String;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string/jumbo v3, ""

    .line 47
    .line 48
    .line 49
    const/16 v5, 0x8

    .line 50
    .line 51
    const-string/jumbo v6, ""

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    move-object v2, v12

    .line 57
    invoke-direct/range {v2 .. v9}, Lry0/au;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b:Lcom/tencent/hippykotlin/demo/pages/base/bz;

    .line 61
    .line 62
    sget-object v2, Lry0/av;->d:Lry0/av$a;

    .line 63
    .line 64
    new-instance v3, Loy0/g;

    .line 65
    .line 66
    invoke-direct {v3, v10, v1, v11}, Loy0/g;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "trpc.ecom.qshop_similar_recom_svr.QshopSimilarRecomSvr/SimilarProductRecom"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v12, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b1(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bn;Lcom/tencent/hippykotlin/demo/pages/base/bo;Lkotlin/jvm/functions/Function3;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lcom/tencent/kuikly/core/views/FooterRefreshState;->IDLE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lyy0/h;->i(Lcom/tencent/kuikly/core/views/FooterRefreshState;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
