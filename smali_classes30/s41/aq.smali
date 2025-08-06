.class public final Ls41/aq;
.super Lr41/a;
.source "P"

# interfaces
.implements Li41/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr41/a<",
        "Ls41/a;",
        "Ls41/b;",
        ">;",
        "Li41/a;"
    }
.end annotation


# static fields
.field public static final synthetic A:[Lkotlin/reflect/KProperty;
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
.field public v:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lv51/bt;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lv51/be;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final x:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Ls41/as;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Ls41/aq;

    .line 5
    .line 6
    const-string/jumbo v2, "refTabName"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getRefTabName()Lcom/tencent/hippykotlin/demo/pages/qsearch_detail_page/data/pb/UnifySearchTabInfo;"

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
    const-string/jumbo v2, "tabClickedIndex"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getTabClickedIndex()I"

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
    sput-object v0, Ls41/aq;->A:[Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lr41/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {v0, v1, v2, v0}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iput-object v3, p0, Ls41/aq;->x:Lkotlin/properties/ReadWriteProperty;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3, v1, v2, v0}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ls41/aq;->y:Lkotlin/properties/ReadWriteProperty;

    .line 23
    .line 24
    return-void
.end method

.method public static final Z2(Ls41/aq;Lj51/cj;Lj41/br;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ls41/aq;->z:Ls41/as;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "contentViewModel"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Ls41/as;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p2}, Lcom/tencent/kuikly/core/reactive/collection/c;->indexOf(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p1, Lj51/cj;->A:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ls41/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lr41/b;->G3()Li41/ao;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Li41/ao;->e()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v3, p1, Lj51/cj;->C:Lkotlin/properties/ReadWriteProperty;

    .line 38
    .line 39
    sget-object v4, Lj51/cj;->J:[Lkotlin/reflect/KProperty;

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    aget-object v5, v4, v5

    .line 43
    .line 44
    invoke-interface {v3, p1, v5, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ls41/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lr41/b;->G3()Li41/ao;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v0, v0, Li41/ao;->h:I

    .line 58
    .line 59
    iget-object v3, p1, Lj51/cj;->D:Lkotlin/properties/ReadWriteProperty;

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    aget-object v5, v4, v5

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v3, p1, v5, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Ls41/aq;->z:Ls41/as;

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v0, v1

    .line 79
    :cond_1
    invoke-virtual {v0}, Ls41/as;->c()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v3, p1, Lj51/cj;->B:Lkotlin/properties/ReadWriteProperty;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    aget-object v5, v4, v5

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v3, p1, v5, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p1, Lv51/bu;->z:Lj41/br;

    .line 96
    .line 97
    iget-object v0, p0, Ls41/aq;->z:Ls41/as;

    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object v1, v0

    .line 106
    :goto_0
    invoke-virtual {v1, p2}, Ls41/as;->f(Lj41/br;)Lk51/h;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iput-object p2, p1, Lj51/cj;->E:Lk51/h;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Ls41/a;

    .line 117
    .line 118
    invoke-virtual {p2}, Lr41/b;->G3()Li41/ao;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2}, Li41/ao;->f()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iget-object v0, p1, Lj51/cj;->F:Lkotlin/properties/ReadWriteProperty;

    .line 127
    .line 128
    const/4 v1, 0x3

    .line 129
    aget-object v1, v4, v1

    .line 130
    .line 131
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-interface {v0, p1, v1, p2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Ls41/a;

    .line 143
    .line 144
    invoke-virtual {p2}, Lr41/b;->G3()Li41/ao;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Li41/ao;->g()Li41/b;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object v0, p1, Lj51/cj;->G:Lkotlin/properties/ReadWriteProperty;

    .line 153
    .line 154
    const/4 v1, 0x4

    .line 155
    aget-object v1, v4, v1

    .line 156
    .line 157
    invoke-interface {v0, p1, v1, p2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Ls41/a;

    .line 165
    .line 166
    invoke-virtual {p2}, Lr41/b;->G3()Li41/ao;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iget-object v0, p2, Li41/ao;->f:Lkotlin/properties/ReadWriteProperty;

    .line 171
    .line 172
    sget-object v1, Li41/ao;->s:[Lkotlin/reflect/KProperty;

    .line 173
    .line 174
    const/4 v2, 0x5

    .line 175
    aget-object v1, v1, v2

    .line 176
    .line 177
    invoke-interface {v0, p2, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    iget-object p2, p1, Lj51/cj;->H:Lkotlin/properties/ReadWriteProperty;

    .line 188
    .line 189
    aget-object v2, v4, v2

    .line 190
    .line 191
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {p2, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance p2, Ls41/ar;

    .line 199
    .line 200
    invoke-direct {p2, p0}, Ls41/ar;-><init>(Ls41/aq;)V

    .line 201
    .line 202
    .line 203
    iput-object p2, p1, Lj51/cj;->I:Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    return-void
.end method

.method public static final synthetic a3(Ls41/aq;)Ls41/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ls41/a;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final b3(Ls41/aq;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ls41/aq;->z:Ls41/as;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "contentViewModel"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Ls41/as;->c()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq p1, v0, :cond_5

    .line 18
    .line 19
    invoke-virtual {p0}, Ls41/aq;->c3()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Ls41/aq;->z:Ls41/as;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :cond_1
    invoke-virtual {v0}, Ls41/as;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v3, p0, Ls41/aq;->z:Ls41/as;

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v3, v1

    .line 45
    :cond_2
    invoke-virtual {v3}, Ls41/as;->c()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lj41/br;

    .line 54
    .line 55
    iget-object v3, p0, Ls41/aq;->x:Lkotlin/properties/ReadWriteProperty;

    .line 56
    .line 57
    sget-object v4, Ls41/aq;->A:[Lkotlin/reflect/KProperty;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    aget-object v4, v4, v5

    .line 61
    .line 62
    invoke-interface {v3, p0, v4, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Ls41/aq;->z:Ls41/as;

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move-object v1, v0

    .line 74
    :goto_0
    iget-object v0, v1, Ls41/as;->f:Lkotlin/properties/ReadWriteProperty;

    .line 75
    .line 76
    sget-object v2, Ls41/as;->o:[Lkotlin/reflect/KProperty;

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    aget-object v2, v2, v3

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {v0, v1, v2, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-virtual {p0}, Lr41/a;->V2()V

    .line 89
    .line 90
    .line 91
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
    new-instance v0, Ls41/aq$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls41/aq$a;-><init>(Ls41/aq;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H2()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls41/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lr41/b;->G3()Li41/ao;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Li41/ao;->a()Ls41/as;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, v1, Ls41/aq;->z:Ls41/as;

    .line 18
    .line 19
    invoke-super/range {p0 .. p0}, Lr41/a;->H2()V

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Ls41/aq;->z:Ls41/as;

    .line 23
    .line 24
    const-string/jumbo v2, "contentViewModel"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v4, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v4, v0

    .line 36
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ls41/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lr41/b;->G3()Li41/ao;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v5, v0, Li41/ao;->h:I

    .line 47
    .line 48
    sget-object v0, Lu51/w;->a:Lu51/w;

    .line 49
    .line 50
    invoke-virtual {v0}, Lu51/w;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->u()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    iget-boolean v0, v4, Ls41/as;->k:Z

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget v0, v4, Ls41/as;->l:I

    .line 71
    .line 72
    if-lez v0, :cond_1

    .line 73
    .line 74
    move-object v15, v2

    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_1
    invoke-virtual {v4}, Ls41/as;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    new-instance v10, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 87
    .line 88
    const/4 v11, 0x1

    .line 89
    invoke-static {v0, v3, v11, v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v12, "search_tab_infos"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-nez v12, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/4 v11, 0x0

    .line 108
    :goto_1
    if-eqz v11, :cond_4

    .line 109
    .line 110
    new-instance v0, Lj41/br;

    .line 111
    .line 112
    const-string/jumbo v11, "\u5168\u90e8"

    .line 113
    .line 114
    .line 115
    const-wide/16 v12, 0x1

    .line 116
    .line 117
    invoke-direct {v0, v11, v12, v13}, Lj41/br;-><init>(Ljava/lang/String;J)V

    .line 118
    .line 119
    .line 120
    new-instance v11, Lj41/br;

    .line 121
    .line 122
    const-string/jumbo v12, "\u7528\u6237"

    .line 123
    .line 124
    .line 125
    const-wide/16 v13, 0x5

    .line 126
    .line 127
    invoke-direct {v11, v12, v13, v14}, Lj41/br;-><init>(Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    new-instance v12, Lj41/br;

    .line 131
    .line 132
    const-string/jumbo v13, "\u7fa4\u804a"

    .line 133
    .line 134
    .line 135
    const-wide/16 v14, 0x6

    .line 136
    .line 137
    invoke-direct {v12, v13, v14, v15}, Lj41/br;-><init>(Ljava/lang/String;J)V

    .line 138
    .line 139
    .line 140
    new-instance v13, Lj41/br;

    .line 141
    .line 142
    const-string/jumbo v14, "\u9891\u9053"

    .line 143
    .line 144
    .line 145
    move-object/from16 v16, v4

    .line 146
    .line 147
    const-wide/16 v3, 0x3

    .line 148
    .line 149
    invoke-direct {v13, v14, v3, v4}, Lj41/br;-><init>(Ljava/lang/String;J)V

    .line 150
    .line 151
    .line 152
    new-instance v3, Lj41/br;

    .line 153
    .line 154
    const-string/jumbo v4, "\u8868\u60c5"

    .line 155
    .line 156
    .line 157
    move-object/from16 v17, v9

    .line 158
    .line 159
    const-wide/16 v8, 0x4

    .line 160
    .line 161
    invoke-direct {v3, v4, v8, v9}, Lj41/br;-><init>(Ljava/lang/String;J)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Lj41/br;

    .line 165
    .line 166
    const-string/jumbo v8, "\u673a\u5668\u4eba"

    .line 167
    .line 168
    .line 169
    const-wide/16 v14, 0xa

    .line 170
    .line 171
    invoke-direct {v4, v8, v14, v15}, Lj41/br;-><init>(Ljava/lang/String;J)V

    .line 172
    .line 173
    .line 174
    new-instance v8, Lj41/br;

    .line 175
    .line 176
    const-string/jumbo v14, "\u5c0f\u4e16\u754c"

    .line 177
    .line 178
    .line 179
    move-object v15, v2

    .line 180
    const-wide/16 v1, 0x2

    .line 181
    .line 182
    invoke-direct {v8, v14, v1, v2}, Lj41/br;-><init>(Ljava/lang/String;J)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_3
    move-object/from16 v1, v17

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_4
    move-object v15, v2

    .line 210
    move-object/from16 v16, v4

    .line 211
    .line 212
    move-object/from16 v17, v9

    .line 213
    .line 214
    :try_start_0
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 215
    .line 216
    invoke-direct {v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :catch_0
    move-exception v0

    .line 221
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 222
    .line 223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v3, "QSearchStorageUtil #getTabInfo:"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const/4 v1, 0x0

    .line 245
    :goto_2
    if-eqz v1, :cond_3

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    const/4 v2, 0x0

    .line 252
    :goto_3
    if-ge v2, v0, :cond_3

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-eqz v3, :cond_5

    .line 259
    .line 260
    const-string/jumbo v4, "tab_name"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v8, ""

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v4, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    const-string/jumbo v8, "tab_mask"

    .line 271
    .line 272
    .line 273
    const-wide/16 v11, 0x0

    .line 274
    .line 275
    invoke-virtual {v3, v8, v11, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 276
    .line 277
    .line 278
    move-result-wide v11

    .line 279
    new-instance v3, Lj41/br;

    .line 280
    .line 281
    invoke-direct {v3, v4, v11, v12}, Lj41/br;-><init>(Ljava/lang/String;J)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :goto_4
    invoke-virtual {v1, v10}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 291
    .line 292
    .line 293
    if-eqz v7, :cond_6

    .line 294
    .line 295
    move-object/from16 v3, v16

    .line 296
    .line 297
    invoke-virtual {v3, v5, v6}, Ls41/as;->b(IZ)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_6
    move-object/from16 v3, v16

    .line 302
    .line 303
    new-instance v0, Ls41/av;

    .line 304
    .line 305
    invoke-direct {v0, v3, v5, v6}, Ls41/av;-><init>(Ls41/as;IZ)V

    .line 306
    .line 307
    .line 308
    const/16 v1, 0x5dc

    .line 309
    .line 310
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    :goto_5
    move-object/from16 v1, p0

    .line 314
    .line 315
    :goto_6
    iget-object v0, v1, Ls41/aq;->z:Ls41/as;

    .line 316
    .line 317
    if-nez v0, :cond_7

    .line 318
    .line 319
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    goto :goto_7

    .line 324
    :cond_7
    move-object v3, v0

    .line 325
    :goto_7
    invoke-virtual {v3}, Ls41/as;->c()I

    .line 326
    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    invoke-virtual {v1, v2}, Ls41/aq;->d3(Z)V

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v2, Ls41/aq$b;

    .line 337
    .line 338
    invoke-direct {v2, v1}, Ls41/aq$b;-><init>(Ls41/aq;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v0, v2}, Lcom/tencent/kuikly/core/pager/b;->f0(Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    return-void
.end method

.method public final S0(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Ls41/aq;->z:Ls41/as;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "contentViewModel"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-boolean v0, v0, Ls41/as;->k:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Ls41/aq;->v:Lcom/tencent/kuikly/core/base/aa;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Lv51/bt;

    .line 28
    .line 29
    if-eqz v3, :cond_5

    .line 30
    .line 31
    iget-object v0, p0, Ls41/aq;->z:Ls41/as;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object v1, v0

    .line 40
    :goto_0
    invoke-virtual {v1}, Ls41/as;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 v2, 0xa

    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lj41/br;

    .line 70
    .line 71
    iget-wide v4, v2, Lj41/br;->b:J

    .line 72
    .line 73
    long-to-int v2, v4

    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ltz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    int-to-float v0, v0

    .line 105
    mul-float v4, p1, v0

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/16 v9, 0x18

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-static/range {v3 .. v10}, Lcom/tencent/kuikly/core/views/ScrollerView;->i3(Lcom/tencent/kuikly/core/views/ScrollerView;FFZLcom/tencent/kuikly/core/views/bw;ZILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "QSearchContentSubPageView #jumpToTab tabType="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, " not exist"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_2
    return-void
.end method

.method public final U2()Li41/ap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Li41/ap;->CONTENT:Li41/ap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W2()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->l1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/module/l;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v6, Ls41/aq$c;

    .line 10
    .line 11
    invoke-direct {v6, p0}, Ls41/aq$c;-><init>(Ls41/aq;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "update_click_correction_query"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v7, 0x2

    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-static/range {v3 .. v8}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ls41/aq;->z:Ls41/as;

    .line 24
    .line 25
    const-string/jumbo v1, "contentViewModel"

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v2

    .line 34
    :cond_0
    iget-object v3, p0, Ls41/aq;->z:Ls41/as;

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v2, v3

    .line 43
    :goto_0
    invoke-virtual {v2}, Ls41/as;->c()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Ls41/as;->e(I)Lk51/h;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lk51/n;->d()V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final X2()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls41/aq;->z:Ls41/as;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "contentViewModel"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-object v3, p0, Ls41/aq;->z:Ls41/as;

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v1, v3

    .line 22
    :goto_0
    invoke-virtual {v1}, Ls41/as;->c()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ls41/as;->e(I)Lk51/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 v1, -0x2

    .line 33
    invoke-virtual {v0, v1}, Lk51/n;->f(I)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, v0, Lk51/n;->d:Z

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final Y2()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls41/aq;->z:Ls41/as;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "contentViewModel"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-object v3, p0, Ls41/aq;->z:Ls41/as;

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v1, v3

    .line 22
    :goto_0
    invoke-virtual {v1}, Ls41/as;->c()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ls41/as;->e(I)Lk51/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-virtual {v0, v1}, Lk51/n;->f(I)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, v0, Lk51/n;->d:Z

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Ls41/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ls41/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Ls41/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ls41/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c3()I
    .locals 3

    .line 1
    iget-object v0, p0, Ls41/aq;->y:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ls41/aq;->A:[Lkotlin/reflect/KProperty;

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

.method public final d3(Z)V
    .locals 10

    .line 1
    const-string/jumbo v0, "dt_appkey"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "0S200MNJT807V3GE"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "pageId"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "pg_qq_network_search_result_level2_page"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lln0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "xsj_custom_pgid"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "xsj_eid"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "em_search_top_tab"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ls41/aq;->z:Ls41/as;

    .line 33
    .line 34
    const-string/jumbo v2, "contentViewModel"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v3

    .line 44
    :cond_0
    invoke-virtual {v1}, Ls41/as;->d()Lj41/br;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v4, ""

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, v1, Lj41/br;->a:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    :cond_1
    move-object v1, v4

    .line 58
    :cond_2
    const-string/jumbo v5, "tab_name"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Ls41/aq;->z:Ls41/as;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v3

    .line 72
    :cond_3
    invoke-virtual {v1}, Ls41/as;->d()Lj41/br;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v5, 0x0

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    iget-wide v6, v1, Lj41/br;->b:J

    .line 80
    .line 81
    long-to-int v1, v6

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    move v1, v5

    .line 84
    :goto_0
    const-string/jumbo v6, "tab_mask"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v6, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Ls41/aq;->x:Lkotlin/properties/ReadWriteProperty;

    .line 91
    .line 92
    sget-object v6, Ls41/aq;->A:[Lkotlin/reflect/KProperty;

    .line 93
    .line 94
    aget-object v5, v6, v5

    .line 95
    .line 96
    invoke-interface {v1, p0, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lj41/br;

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    iget-object v1, v1, Lj41/br;->a:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    move-object v4, v1

    .line 110
    :cond_6
    :goto_1
    const-string/jumbo v1, "ref_tab_name"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ls41/a;

    .line 121
    .line 122
    invoke-virtual {v1}, Lr41/b;->G3()Li41/ao;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Li41/ao;->e()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string/jumbo v4, "search_query_text"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Ls41/aq;->z:Ls41/as;

    .line 137
    .line 138
    if-nez v1, :cond_7

    .line 139
    .line 140
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v1, v3

    .line 144
    :cond_7
    invoke-virtual {v1}, Ls41/as;->d()Lj41/br;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    iget-object v4, p0, Ls41/aq;->z:Ls41/as;

    .line 151
    .line 152
    if-nez v4, :cond_8

    .line 153
    .line 154
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v4, v3

    .line 158
    :cond_8
    invoke-virtual {v4, v1}, Ls41/as;->f(Lj41/br;)Lk51/h;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v1, v1, Lk51/h;->n:Li51/k;

    .line 163
    .line 164
    iget-object v1, v1, Li51/k;->o:Ljava/lang/String;

    .line 165
    .line 166
    const-string/jumbo v2, "search_trace_id"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 170
    .line 171
    .line 172
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    instance-of v2, v1, Lu51/a;

    .line 177
    .line 178
    if-eqz v2, :cond_a

    .line 179
    .line 180
    move-object v3, v1

    .line 181
    check-cast v3, Lu51/a;

    .line 182
    .line 183
    :cond_a
    if-eqz v3, :cond_b

    .line 184
    .line 185
    invoke-interface {v3}, Lu51/a;->getQuerySource()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string/jumbo v2, "query_source"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 197
    .line 198
    .line 199
    invoke-interface {v3}, Lu51/a;->getUserSource()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string/jumbo v2, "user_source"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 211
    .line 212
    .line 213
    :cond_b
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const-string/jumbo v5, "ev_xsj_abnormal_imp"

    .line 220
    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v8, 0x4

    .line 224
    const/4 v9, 0x0

    .line 225
    move-object v6, v0

    .line 226
    invoke-static/range {v4 .. v9}, Lcom/tencent/hippykotlin/demo/pages/base/b;->W0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    if-eqz p1, :cond_c

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    const-string/jumbo v5, "ev_xsj_abnormal_clck"

    .line 236
    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    const/4 v8, 0x4

    .line 240
    const/4 v9, 0x0

    .line 241
    move-object v6, v0

    .line 242
    invoke-static/range {v4 .. v9}, Lcom/tencent/hippykotlin/demo/pages/base/b;->W0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_c
    return-void
.end method

.method public final i0(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ls41/aq;->z:Ls41/as;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "contentViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ls41/as;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lj41/br;

    .line 42
    .line 43
    iget-wide v2, v2, Lj41/br;->b:J

    .line 44
    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1
.end method
