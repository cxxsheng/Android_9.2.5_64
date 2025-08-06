.class public final Lf71/g;
.super Lcom/tencent/kuikly/core/base/BaseObject;
.source "P"

# interfaces
.implements Lf71/b;


# static fields
.field public static final synthetic p:[Lkotlin/reflect/KProperty;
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
.field public final b:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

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

.field public i:Z

.field public j:Lf71/i;

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Z

.field public m:I

.field public n:Ld71/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld71/a<",
            "Lz61/r;",
            "Lz61/s;",
            ">;"
        }
    .end annotation
.end field

.field public o:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lf71/g;

    .line 5
    .line 6
    const-string/jumbo v2, "displayTabTitle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getDisplayTabTitle()Ljava/lang/String;"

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
    const-string/jumbo v2, "isShow"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "isShow()Z"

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
    const-string/jumbo v2, "isLoadFinishing"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "isLoadFinishing()Z"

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
    const-string/jumbo v2, "couponDataStatus"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "getCouponDataStatus()Lcom/tencent/hippykotlin/demo/pages/shop_biz/shop_coupon_page/my_coupon/viewModel/MyCouponDataStatus;"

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
    const-string/jumbo v2, "list"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "getList()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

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
    sput-object v0, Lf71/g;->p:[Lkotlin/reflect/KProperty;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/BaseObject;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iput-object v1, v0, Lf71/g;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v1, v2, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iput-object v5, v0, Lf71/g;->c:Lkotlin/properties/ReadWriteProperty;

    .line 21
    .line 22
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {v5, v2, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iput-object v6, v0, Lf71/g;->e:Lkotlin/properties/ReadWriteProperty;

    .line 29
    .line 30
    invoke-static {v5, v2, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iput-object v5, v0, Lf71/g;->f:Lkotlin/properties/ReadWriteProperty;

    .line 35
    .line 36
    sget-object v5, Lf71/c;->NORMAL:Lf71/c;

    .line 37
    .line 38
    invoke-static {v5, v2, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v0, Lf71/g;->g:Lkotlin/properties/ReadWriteProperty;

    .line 43
    .line 44
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, v0, Lf71/g;->h:Lkotlin/properties/ReadWriteProperty;

    .line 49
    .line 50
    iput-object v1, v0, Lf71/g;->k:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iput-wide v3, v0, Lf71/g;->o:J

    .line 63
    .line 64
    :goto_0
    const/4 v1, 0x5

    .line 65
    if-ge v2, v1, :cond_0

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p0}, Lf71/g;->getList()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v10, Lf71/e;

    .line 72
    .line 73
    iget-object v4, v0, Lf71/g;->b:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v8, Lz61/i;

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x3f

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    move-object v11, v8

    .line 90
    invoke-direct/range {v11 .. v19}, Lz61/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz61/y;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, ""

    .line 100
    .line 101
    .line 102
    const/4 v9, 0x5

    .line 103
    move-object v3, v10

    .line 104
    invoke-direct/range {v3 .. v9}, Lf71/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz61/i;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v10}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    return-void
.end method

.method public static final Y0(Lf71/g;Lz61/s;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lf71/g;->l:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v0, Lf71/g;->d:Z

    .line 10
    .line 11
    iget-object v2, v0, Lf71/g;->n:Ld71/a;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "pageReqLogic"

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :cond_0
    invoke-interface {v2}, Ld71/a;->isEnd()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, v0, Lf71/g;->f:Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    sget-object v4, Lf71/g;->p:[Lkotlin/reflect/KProperty;

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    aget-object v4, v4, v5

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v3, v0, v4, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lz61/s;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lz61/ac;

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Lf71/g;->getList()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v6, v3, Lz61/ac;->b:Lz61/g;

    .line 70
    .line 71
    iget-object v6, v0, Lf71/g;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3, v6}, Lf71/h;->a(Lz61/ac;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    move v6, v5

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lf71/g;->Z0()Lf71/i;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget v6, v6, Lf71/i;->itemConfig:I

    .line 86
    .line 87
    :goto_1
    new-instance v14, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v7, v3, Lz61/ac;->d:Ljava/util/ArrayList;

    .line 93
    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lz61/j;

    .line 111
    .line 112
    new-instance v13, Lf71/e;

    .line 113
    .line 114
    iget-object v8, v0, Lf71/g;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v9, v3, Lz61/ac;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v10, v7, Lz61/j;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v11, v7, Lz61/j;->c:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v7, v7, Lz61/j;->b:Lz61/i;

    .line 123
    .line 124
    if-nez v7, :cond_3

    .line 125
    .line 126
    new-instance v7, Lz61/i;

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    const/16 v23, 0x3f

    .line 141
    .line 142
    const/16 v24, 0x0

    .line 143
    .line 144
    move-object/from16 v16, v7

    .line 145
    .line 146
    invoke-direct/range {v16 .. v24}, Lz61/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz61/y;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    move-object v12, v7

    .line 150
    move-object v7, v13

    .line 151
    move-object v5, v13

    .line 152
    move v13, v6

    .line 153
    invoke-direct/range {v7 .. v13}, Lf71/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz61/i;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    const/4 v5, 0x2

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    invoke-virtual {v4, v14}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    const/4 v5, 0x2

    .line 165
    goto :goto_0

    .line 166
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lf71/g;->getList()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_6

    .line 175
    .line 176
    sget-object v2, Lf71/c;->NO_DATA:Lf71/c;

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    sget-object v2, Lf71/c;->NORMAL:Lf71/c;

    .line 180
    .line 181
    :goto_3
    iget-object v3, v0, Lf71/g;->g:Lkotlin/properties/ReadWriteProperty;

    .line 182
    .line 183
    sget-object v4, Lf71/g;->p:[Lkotlin/reflect/KProperty;

    .line 184
    .line 185
    const/4 v5, 0x3

    .line 186
    aget-object v4, v4, v5

    .line 187
    .line 188
    invoke-interface {v3, v0, v4, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-wide v1, v1, Lz61/s;->b:J

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Lf71/g;->a1(J)V

    .line 194
    .line 195
    .line 196
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf71/g;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final O0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lf71/g;->l:Z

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
    iput-boolean v0, p0, Lf71/g;->l:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lf71/g;->Z0()Lf71/i;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Lf71/i;->status:I

    .line 14
    .line 15
    new-instance v2, Lf71/g$a;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lf71/g$a;-><init>(Lf71/g;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lf71/g$b;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Lf71/g$b;-><init>(Lf71/g;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lz61/r;

    .line 26
    .line 27
    invoke-static {v1}, Lbn0/b;->c(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v4, v1, v5}, Lz61/r;-><init>(ILz61/v;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ld71/b;

    .line 36
    .line 37
    sget-object v5, Lz61/s;->e:Lz61/s$a;

    .line 38
    .line 39
    const-string/jumbo v6, "trpc.ecom.qshop_coupon_user_reader.QshopCouponUserReader/GetUserCoupons"

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v6, v4, v5, v0}, Ld71/b;-><init>(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bn;Lcom/tencent/hippykotlin/demo/pages/base/bo;I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lc71/a;

    .line 46
    .line 47
    invoke-direct {v0, v2, v1}, Lc71/a;-><init>(Lkotlin/jvm/functions/Function2;Ld71/b;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lc71/b;

    .line 51
    .line 52
    invoke-direct {v2, v3}, Lc71/b;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ld71/b;->c(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final W()Lf71/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lf71/g;->g:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lf71/g;->p:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lf71/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final Z(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf71/g;->e:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lf71/g;->p:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

.method public final Z0()Lf71/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lf71/g;->j:Lf71/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "pageType"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final a1(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf71/g;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lf71/g;->k:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x28

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x29

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lf71/g;->k:Ljava/lang/String;

    .line 40
    .line 41
    :goto_0
    iget-object p2, p0, Lf71/g;->c:Lkotlin/properties/ReadWriteProperty;

    .line 42
    .line 43
    sget-object v0, Lf71/g;->p:[Lkotlin/reflect/KProperty;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    aget-object v0, v0, v1

    .line 47
    .line 48
    invoke-interface {p2, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final b1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf71/g;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public final c1(Lf71/i;)V
    .locals 0
    .param p1    # Lf71/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lf71/g;->j:Lf71/i;

    .line 2
    .line 3
    return-void
.end method

.method public final d1(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lf71/g;->k:Ljava/lang/String;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lf71/g;->a1(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getList()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lf71/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lf71/g;->h:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lf71/g;->p:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lf71/g;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lf71/g;->n:Ld71/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "pageReqLogic"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-interface {v0}, Ld71/a;->isEnd()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v0, v3, :cond_1

    .line 23
    .line 24
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iput-boolean v3, p0, Lf71/g;->l:Z

    .line 31
    .line 32
    iget-object v0, p0, Lf71/g;->n:Ld71/a;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move-object v1, v0

    .line 41
    :goto_1
    new-instance v0, Lf71/g$c;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lf71/g$c;-><init>(Lf71/g;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lf71/g$d;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lf71/g$d;-><init>(Lf71/g;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v0, v2}, Ld71/a;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_2
    return-void
.end method

.method public final isShow()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lf71/g;->e:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lf71/g;->p:[Lkotlin/reflect/KProperty;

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

.method public final k()Lcom/tencent/kuikly/core/base/h;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lf71/g;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cy;->a:Lcom/tencent/hippykotlin/demo/pages/base/cy;

    .line 22
    .line 23
    iget-object v2, p0, Lf71/g;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v3, "qecommerce_skin_color_text_primary"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x4

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/base/cy;->n(Lcom/tencent/hippykotlin/demo/pages/base/cy;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_1
    return-object v0
.end method

.method public final m0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lf71/g;->f:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lf71/g;->p:[Lkotlin/reflect/KProperty;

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

.method public final s0()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lf71/g;->c:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lf71/g;->p:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method
