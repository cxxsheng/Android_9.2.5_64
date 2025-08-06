.class public final Lgx0/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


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
.field public final a:Z

.field public final b:F

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lgx0/d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lgx0/d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgx0/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:F

.field public final h:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Z

.field public m:F

.field public n:I

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lgx0/d;

    .line 5
    .line 6
    const-string/jumbo v2, "animationTransform"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getAnimationTransform()Lcom/tencent/hippykotlin/demo/pages/nearby/mood_group/vm/shoot/NBPShootTrackTransform;"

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
    const-string/jumbo v2, "animationRotate"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getAnimationRotate()F"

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
    const-string/jumbo v2, "animationConfig"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getAnimationConfig()Lcom/tencent/kuikly/core/base/Animation;"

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
    const-string/jumbo v2, "showBoomView"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "getShowBoomView()Z"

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
    sput-object v0, Lgx0/d;->p:[Lkotlin/reflect/KProperty;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Lgx0/b;FZFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Lgx0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgx0/b;",
            "FZFF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgx0/d;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgx0/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lgx0/d;->a:Z

    .line 5
    .line 6
    iput p5, p0, Lgx0/d;->b:F

    .line 7
    .line 8
    iput-object p6, p0, Lgx0/d;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p7, p0, Lgx0/d;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    new-instance p6, Lgx0/c;

    .line 13
    .line 14
    invoke-direct {p6, p0}, Lgx0/c;-><init>(Lgx0/d;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p6}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p6

    .line 21
    iput-object p6, p0, Lgx0/d;->e:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance p6, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p6, p0, Lgx0/d;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    const/high16 p6, 0x42c00000    # 96.0f

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const p6, 0x42666666    # 57.6f

    .line 36
    .line 37
    .line 38
    :goto_0
    iput p6, p0, Lgx0/d;->g:F

    .line 39
    .line 40
    new-instance p6, Lgx0/f;

    .line 41
    .line 42
    new-instance p7, Lgx0/b;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p7, v0, v0}, Lgx0/b;-><init>(FF)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p6, p7, v0, v0, v0}, Lgx0/f;-><init>(Lgx0/b;FFF)V

    .line 49
    .line 50
    .line 51
    const/4 p7, 0x0

    .line 52
    const/4 v1, 0x2

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {p6, p7, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 55
    .line 56
    .line 57
    move-result-object p6

    .line 58
    iput-object p6, p0, Lgx0/d;->h:Lkotlin/properties/ReadWriteProperty;

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p6

    .line 64
    invoke-static {p6, p7, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 65
    .line 66
    .line 67
    move-result-object p6

    .line 68
    iput-object p6, p0, Lgx0/d;->i:Lkotlin/properties/ReadWriteProperty;

    .line 69
    .line 70
    sget-object p6, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 71
    .line 72
    const/high16 v0, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {p6, v0, v2, v1, v2}, Lcom/tencent/kuikly/core/base/b$a;->l(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 75
    .line 76
    .line 77
    move-result-object p6

    .line 78
    invoke-static {p6, p7, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 79
    .line 80
    .line 81
    move-result-object p6

    .line 82
    iput-object p6, p0, Lgx0/d;->j:Lkotlin/properties/ReadWriteProperty;

    .line 83
    .line 84
    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {p6, p7, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 87
    .line 88
    .line 89
    move-result-object p6

    .line 90
    iput-object p6, p0, Lgx0/d;->k:Lkotlin/properties/ReadWriteProperty;

    .line 91
    .line 92
    if-eqz p3, :cond_1

    .line 93
    .line 94
    const/high16 p3, 0x439d0000    # 314.0f

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const/high16 p3, 0x43800000    # 256.0f

    .line 98
    .line 99
    :goto_1
    iput p3, p0, Lgx0/d;->m:F

    .line 100
    .line 101
    invoke-virtual {p0}, Lgx0/d;->d()F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    move-object v0, p0

    .line 106
    move-object v1, p1

    .line 107
    move v2, p2

    .line 108
    move v4, p4

    .line 109
    move v5, p5

    .line 110
    invoke-virtual/range {v0 .. v5}, Lgx0/d;->a(Lgx0/b;FFFF)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/util/ArrayList;

    .line 115
    .line 116
    iput-object p1, p0, Lgx0/d;->f:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    xor-int/lit8 p1, p1, 0x1

    .line 123
    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    iget-object p1, p0, Lgx0/d;->f:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {p1, p7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lgx0/f;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lgx0/d;->g(Lgx0/f;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lgx0/d;->c()Lgx0/f;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lgx0/f;->a()F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {p0, p1}, Lgx0/d;->f(F)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lgx0/b;FFFF)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgx0/b;",
            "FFFF)",
            "Ljava/util/List<",
            "Lgx0/f;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    move/from16 v4, p2

    .line 13
    .line 14
    float-to-int v4, v4

    .line 15
    add-int/lit8 v4, v4, -0x5a

    .line 16
    .line 17
    add-int/lit16 v4, v4, 0x438

    .line 18
    .line 19
    const/16 v5, 0x168

    .line 20
    .line 21
    rem-int/2addr v4, v5

    .line 22
    int-to-double v6, v4

    .line 23
    double-to-float v4, v6

    .line 24
    move-object/from16 v8, p1

    .line 25
    .line 26
    invoke-virtual {v0, v8, v4}, Lgx0/d;->b(Lgx0/b;F)Lgx0/f;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move/from16 v4, p3

    .line 34
    .line 35
    :goto_0
    const/4 v9, 0x0

    .line 36
    cmpl-float v10, v4, v9

    .line 37
    .line 38
    if-lez v10, :cond_26

    .line 39
    .line 40
    new-instance v10, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    const-wide v11, 0x400921fb54442d18L    # Math.PI

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    mul-double/2addr v11, v6

    .line 51
    const-wide v13, 0x4066800000000000L    # 180.0

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    div-double/2addr v11, v13

    .line 57
    const-wide v15, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    sub-double v15, v11, v15

    .line 63
    .line 64
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v15

    .line 68
    const-wide v17, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmpg-double v15, v15, v17

    .line 74
    .line 75
    const-wide v19, 0x4076800000000000L    # 360.0

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    const-wide/16 v21, 0x0

    .line 81
    .line 82
    const-wide v23, 0x4070e00000000000L    # 270.0

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    const-wide v25, 0x4056800000000000L    # 90.0

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    if-gez v15, :cond_0

    .line 93
    .line 94
    new-instance v11, Lgx0/b;

    .line 95
    .line 96
    iget v12, v8, Lgx0/b;->a:F

    .line 97
    .line 98
    invoke-direct {v11, v12, v2}, Lgx0/b;-><init>(FF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_0
    const-wide v15, 0x4012d97c7f3321d2L    # 4.71238898038469

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    sub-double v15, v11, v15

    .line 112
    .line 113
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v15

    .line 117
    cmpg-double v15, v15, v17

    .line 118
    .line 119
    if-gez v15, :cond_1

    .line 120
    .line 121
    new-instance v11, Lgx0/b;

    .line 122
    .line 123
    iget v12, v8, Lgx0/b;->a:F

    .line 124
    .line 125
    invoke-direct {v11, v12, v9}, Lgx0/b;-><init>(FF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_1
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v15

    .line 137
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v11

    .line 141
    div-double v11, v15, v11

    .line 142
    .line 143
    double-to-float v11, v11

    .line 144
    iget v12, v8, Lgx0/b;->b:F

    .line 145
    .line 146
    iget v15, v8, Lgx0/b;->a:F

    .line 147
    .line 148
    mul-float/2addr v15, v11

    .line 149
    sub-float/2addr v12, v15

    .line 150
    mul-float v15, v11, v9

    .line 151
    .line 152
    add-float/2addr v15, v12

    .line 153
    cmpl-float v16, v15, v9

    .line 154
    .line 155
    if-ltz v16, :cond_2

    .line 156
    .line 157
    cmpg-float v16, v15, v2

    .line 158
    .line 159
    if-gtz v16, :cond_2

    .line 160
    .line 161
    cmpl-double v16, v6, v25

    .line 162
    .line 163
    if-lez v16, :cond_2

    .line 164
    .line 165
    cmpg-double v16, v6, v23

    .line 166
    .line 167
    if-gez v16, :cond_2

    .line 168
    .line 169
    new-instance v5, Lgx0/b;

    .line 170
    .line 171
    invoke-direct {v5, v9, v15}, Lgx0/b;-><init>(FF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_2
    mul-float v5, v11, v1

    .line 178
    .line 179
    add-float/2addr v5, v12

    .line 180
    cmpl-float v15, v5, v9

    .line 181
    .line 182
    if-ltz v15, :cond_5

    .line 183
    .line 184
    cmpg-float v15, v5, v2

    .line 185
    .line 186
    if-gtz v15, :cond_5

    .line 187
    .line 188
    cmpl-double v15, v6, v23

    .line 189
    .line 190
    if-lez v15, :cond_3

    .line 191
    .line 192
    cmpg-double v15, v6, v19

    .line 193
    .line 194
    if-lez v15, :cond_4

    .line 195
    .line 196
    :cond_3
    cmpl-double v15, v6, v21

    .line 197
    .line 198
    if-ltz v15, :cond_5

    .line 199
    .line 200
    cmpg-double v15, v6, v25

    .line 201
    .line 202
    if-gez v15, :cond_5

    .line 203
    .line 204
    :cond_4
    new-instance v15, Lgx0/b;

    .line 205
    .line 206
    invoke-direct {v15, v1, v5}, Lgx0/b;-><init>(FF)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_5
    sub-float v5, v9, v12

    .line 213
    .line 214
    div-float/2addr v5, v11

    .line 215
    cmpl-float v15, v5, v9

    .line 216
    .line 217
    if-ltz v15, :cond_6

    .line 218
    .line 219
    cmpg-float v15, v5, v1

    .line 220
    .line 221
    if-gtz v15, :cond_6

    .line 222
    .line 223
    cmpl-double v15, v6, v13

    .line 224
    .line 225
    if-lez v15, :cond_6

    .line 226
    .line 227
    cmpg-double v15, v6, v19

    .line 228
    .line 229
    if-gez v15, :cond_6

    .line 230
    .line 231
    new-instance v15, Lgx0/b;

    .line 232
    .line 233
    invoke-direct {v15, v5, v9}, Lgx0/b;-><init>(FF)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :cond_6
    sub-float v5, v2, v12

    .line 240
    .line 241
    div-float/2addr v5, v11

    .line 242
    cmpl-float v11, v5, v9

    .line 243
    .line 244
    if-ltz v11, :cond_7

    .line 245
    .line 246
    cmpg-float v11, v5, v1

    .line 247
    .line 248
    if-gtz v11, :cond_7

    .line 249
    .line 250
    cmpl-double v11, v6, v21

    .line 251
    .line 252
    if-lez v11, :cond_7

    .line 253
    .line 254
    cmpg-double v11, v6, v13

    .line 255
    .line 256
    if-gez v11, :cond_7

    .line 257
    .line 258
    new-instance v11, Lgx0/b;

    .line 259
    .line 260
    invoke-direct {v11, v5, v2}, Lgx0/b;-><init>(FF)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :cond_7
    :goto_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-nez v10, :cond_8

    .line 275
    .line 276
    const/4 v10, 0x0

    .line 277
    goto :goto_2

    .line 278
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-nez v12, :cond_9

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_9
    move-object v12, v10

    .line 290
    check-cast v12, Lgx0/b;

    .line 291
    .line 292
    invoke-static {v8, v12}, Lgx0/e;->a(Lgx0/b;Lgx0/b;)F

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    move-object v11, v15

    .line 301
    check-cast v11, Lgx0/b;

    .line 302
    .line 303
    invoke-static {v8, v11}, Lgx0/e;->a(Lgx0/b;Lgx0/b;)F

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    invoke-static {v12, v11}, Ljava/lang/Float;->compare(FF)I

    .line 308
    .line 309
    .line 310
    move-result v16

    .line 311
    if-lez v16, :cond_b

    .line 312
    .line 313
    move v12, v11

    .line 314
    move-object v10, v15

    .line 315
    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-nez v11, :cond_a

    .line 320
    .line 321
    :goto_2
    check-cast v10, Lgx0/b;

    .line 322
    .line 323
    if-eqz v10, :cond_21

    .line 324
    .line 325
    iget v12, v10, Lgx0/b;->a:F

    .line 326
    .line 327
    cmpg-float v15, v12, v9

    .line 328
    .line 329
    if-nez v15, :cond_c

    .line 330
    .line 331
    const/4 v15, 0x1

    .line 332
    goto :goto_3

    .line 333
    :cond_c
    const/4 v15, 0x0

    .line 334
    :goto_3
    if-nez v15, :cond_e

    .line 335
    .line 336
    cmpg-float v12, v12, v1

    .line 337
    .line 338
    if-nez v12, :cond_d

    .line 339
    .line 340
    const/4 v12, 0x1

    .line 341
    goto :goto_4

    .line 342
    :cond_d
    const/4 v12, 0x0

    .line 343
    :goto_4
    if-eqz v12, :cond_11

    .line 344
    .line 345
    :cond_e
    iget v12, v10, Lgx0/b;->b:F

    .line 346
    .line 347
    cmpg-float v15, v12, v9

    .line 348
    .line 349
    if-nez v15, :cond_f

    .line 350
    .line 351
    const/4 v15, 0x1

    .line 352
    goto :goto_5

    .line 353
    :cond_f
    const/4 v15, 0x0

    .line 354
    :goto_5
    if-nez v15, :cond_12

    .line 355
    .line 356
    cmpg-float v12, v12, v2

    .line 357
    .line 358
    if-nez v12, :cond_10

    .line 359
    .line 360
    const/4 v12, 0x1

    .line 361
    goto :goto_6

    .line 362
    :cond_10
    const/4 v12, 0x0

    .line 363
    :goto_6
    if-eqz v12, :cond_11

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_11
    const/4 v12, 0x0

    .line 367
    goto :goto_8

    .line 368
    :cond_12
    :goto_7
    const/4 v12, 0x1

    .line 369
    :goto_8
    if-eqz v12, :cond_13

    .line 370
    .line 371
    move-object/from16 v16, v10

    .line 372
    .line 373
    const/16 v11, 0x168

    .line 374
    .line 375
    move-wide v9, v6

    .line 376
    goto/16 :goto_11

    .line 377
    .line 378
    :cond_13
    iget v12, v10, Lgx0/b;->b:F

    .line 379
    .line 380
    cmpg-float v15, v12, v9

    .line 381
    .line 382
    if-nez v15, :cond_14

    .line 383
    .line 384
    const/4 v15, 0x1

    .line 385
    goto :goto_9

    .line 386
    :cond_14
    const/4 v15, 0x0

    .line 387
    :goto_9
    if-nez v15, :cond_17

    .line 388
    .line 389
    cmpg-float v12, v12, v2

    .line 390
    .line 391
    if-nez v12, :cond_15

    .line 392
    .line 393
    const/4 v12, 0x1

    .line 394
    goto :goto_a

    .line 395
    :cond_15
    const/4 v12, 0x0

    .line 396
    :goto_a
    if-eqz v12, :cond_16

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_16
    const/4 v12, 0x0

    .line 400
    goto :goto_c

    .line 401
    :cond_17
    :goto_b
    const/4 v12, 0x1

    .line 402
    :goto_c
    move-object/from16 v16, v10

    .line 403
    .line 404
    if-eqz v12, :cond_18

    .line 405
    .line 406
    const/16 v15, 0x168

    .line 407
    .line 408
    int-to-double v9, v15

    .line 409
    goto :goto_d

    .line 410
    :cond_18
    const/16 v9, 0xb4

    .line 411
    .line 412
    int-to-double v9, v9

    .line 413
    :goto_d
    sub-double/2addr v9, v6

    .line 414
    const/16 v15, 0xf

    .line 415
    .line 416
    const/16 v17, -0xf

    .line 417
    .line 418
    if-eqz v12, :cond_1c

    .line 419
    .line 420
    int-to-double v11, v15

    .line 421
    cmpg-double v11, v9, v11

    .line 422
    .line 423
    if-gez v11, :cond_19

    .line 424
    .line 425
    cmpl-double v11, v9, v21

    .line 426
    .line 427
    if-ltz v11, :cond_19

    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_19
    const/16 v11, 0xa5

    .line 431
    .line 432
    int-to-double v11, v11

    .line 433
    cmpl-double v11, v9, v11

    .line 434
    .line 435
    if-lez v11, :cond_1a

    .line 436
    .line 437
    cmpg-double v11, v9, v13

    .line 438
    .line 439
    if-gtz v11, :cond_1a

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_1a
    const/16 v11, 0x159

    .line 443
    .line 444
    int-to-double v11, v11

    .line 445
    cmpl-double v11, v9, v11

    .line 446
    .line 447
    if-ltz v11, :cond_1b

    .line 448
    .line 449
    cmpg-double v11, v9, v19

    .line 450
    .line 451
    if-gez v11, :cond_1b

    .line 452
    .line 453
    goto :goto_e

    .line 454
    :cond_1b
    const/16 v11, 0xc3

    .line 455
    .line 456
    int-to-double v11, v11

    .line 457
    cmpg-double v11, v9, v11

    .line 458
    .line 459
    if-gtz v11, :cond_20

    .line 460
    .line 461
    cmpl-double v11, v9, v13

    .line 462
    .line 463
    if-ltz v11, :cond_20

    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_1c
    const/16 v11, 0x4b

    .line 467
    .line 468
    int-to-double v11, v11

    .line 469
    cmpl-double v11, v9, v11

    .line 470
    .line 471
    if-ltz v11, :cond_1d

    .line 472
    .line 473
    cmpg-double v11, v9, v25

    .line 474
    .line 475
    if-gtz v11, :cond_1d

    .line 476
    .line 477
    goto :goto_e

    .line 478
    :cond_1d
    const/16 v11, 0x11d

    .line 479
    .line 480
    int-to-double v11, v11

    .line 481
    cmpl-double v11, v9, v11

    .line 482
    .line 483
    if-ltz v11, :cond_1e

    .line 484
    .line 485
    cmpg-double v11, v9, v23

    .line 486
    .line 487
    if-gtz v11, :cond_1e

    .line 488
    .line 489
    goto :goto_f

    .line 490
    :cond_1e
    const/16 v11, 0xff

    .line 491
    .line 492
    int-to-double v11, v11

    .line 493
    cmpl-double v11, v9, v11

    .line 494
    .line 495
    if-ltz v11, :cond_1f

    .line 496
    .line 497
    cmpg-double v11, v9, v23

    .line 498
    .line 499
    if-gtz v11, :cond_1f

    .line 500
    .line 501
    :goto_e
    move/from16 v11, v17

    .line 502
    .line 503
    const/4 v15, 0x0

    .line 504
    goto :goto_10

    .line 505
    :cond_1f
    const/16 v11, 0x69

    .line 506
    .line 507
    int-to-double v11, v11

    .line 508
    cmpg-double v11, v9, v11

    .line 509
    .line 510
    if-gtz v11, :cond_20

    .line 511
    .line 512
    cmpl-double v11, v9, v25

    .line 513
    .line 514
    if-ltz v11, :cond_20

    .line 515
    .line 516
    :goto_f
    const/4 v11, 0x0

    .line 517
    goto :goto_10

    .line 518
    :cond_20
    move/from16 v11, v17

    .line 519
    .line 520
    :goto_10
    sget-object v12, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 521
    .line 522
    invoke-virtual {v12, v11, v15}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 523
    .line 524
    .line 525
    move-result v11

    .line 526
    int-to-double v11, v11

    .line 527
    add-double/2addr v9, v11

    .line 528
    const/16 v11, 0x168

    .line 529
    .line 530
    int-to-double v12, v11

    .line 531
    add-double/2addr v9, v12

    .line 532
    rem-double/2addr v9, v12

    .line 533
    :goto_11
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    goto :goto_12

    .line 538
    :cond_21
    move-object/from16 v16, v10

    .line 539
    .line 540
    const/16 v11, 0x168

    .line 541
    .line 542
    const/4 v9, 0x0

    .line 543
    :goto_12
    new-instance v10, Lkotlin/Pair;

    .line 544
    .line 545
    move-object/from16 v12, v16

    .line 546
    .line 547
    invoke-direct {v10, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    check-cast v9, Lgx0/b;

    .line 555
    .line 556
    if-eqz v9, :cond_23

    .line 557
    .line 558
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    check-cast v10, Ljava/lang/Double;

    .line 563
    .line 564
    if-eqz v10, :cond_23

    .line 565
    .line 566
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 567
    .line 568
    .line 569
    move-result-wide v12

    .line 570
    invoke-static {v8, v9}, Lgx0/e;->a(Lgx0/b;Lgx0/b;)F

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    cmpl-float v14, v10, v4

    .line 575
    .line 576
    if-lez v14, :cond_22

    .line 577
    .line 578
    div-float v14, v4, v10

    .line 579
    .line 580
    iget v15, v8, Lgx0/b;->a:F

    .line 581
    .line 582
    iget v5, v9, Lgx0/b;->a:F

    .line 583
    .line 584
    sub-float/2addr v5, v15

    .line 585
    mul-float/2addr v5, v14

    .line 586
    add-float/2addr v5, v15

    .line 587
    iget v8, v8, Lgx0/b;->b:F

    .line 588
    .line 589
    iget v15, v9, Lgx0/b;->b:F

    .line 590
    .line 591
    sub-float/2addr v15, v8

    .line 592
    mul-float/2addr v15, v14

    .line 593
    add-float/2addr v15, v8

    .line 594
    new-instance v8, Lgx0/b;

    .line 595
    .line 596
    invoke-direct {v8, v5, v15}, Lgx0/b;-><init>(FF)V

    .line 597
    .line 598
    .line 599
    double-to-float v5, v6

    .line 600
    invoke-virtual {v0, v8, v5}, Lgx0/d;->b(Lgx0/b;F)Lgx0/f;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_13

    .line 608
    :cond_22
    double-to-float v5, v6

    .line 609
    invoke-virtual {v0, v9, v5}, Lgx0/d;->b(Lgx0/b;F)Lgx0/f;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    :goto_13
    sub-float/2addr v4, v10

    .line 617
    move-object v8, v9

    .line 618
    move-wide v6, v12

    .line 619
    const/4 v5, 0x1

    .line 620
    goto :goto_14

    .line 621
    :cond_23
    const/4 v5, 0x0

    .line 622
    :goto_14
    if-eqz v5, :cond_25

    .line 623
    .line 624
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    const/16 v9, 0xa

    .line 629
    .line 630
    if-le v5, v9, :cond_24

    .line 631
    .line 632
    goto :goto_15

    .line 633
    :cond_24
    move v5, v11

    .line 634
    goto/16 :goto_0

    .line 635
    .line 636
    :cond_25
    :goto_15
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 637
    .line 638
    const-string/jumbo v2, "mood_group"

    .line 639
    .line 640
    .line 641
    const-string/jumbo v5, "shoot keyframeAnimations obtain max count"

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v2, v5}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    const/4 v1, 0x0

    .line 648
    goto :goto_16

    .line 649
    :cond_26
    move v1, v9

    .line 650
    :goto_16
    cmpl-float v1, v4, v1

    .line 651
    .line 652
    if-lez v1, :cond_27

    .line 653
    .line 654
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 655
    .line 656
    .line 657
    :cond_27
    return-object v3
.end method

.method public final b(Lgx0/b;F)Lgx0/f;
    .locals 5

    .line 1
    new-instance v0, Lgx0/f;

    .line 2
    .line 3
    iget v1, p1, Lgx0/b;->a:F

    .line 4
    .line 5
    iget v2, p0, Lgx0/d;->g:F

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    const/high16 v3, 0x3f000000    # 0.5f

    .line 9
    .line 10
    sub-float/2addr v1, v3

    .line 11
    iget v4, p1, Lgx0/b;->b:F

    .line 12
    .line 13
    div-float/2addr v4, v2

    .line 14
    sub-float/2addr v4, v3

    .line 15
    const/high16 v2, 0x42b40000    # 90.0f

    .line 16
    .line 17
    add-float/2addr p2, v2

    .line 18
    invoke-direct {v0, p1, v1, v4, p2}, Lgx0/f;-><init>(Lgx0/b;FFF)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final c()Lgx0/f;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgx0/d;->h:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lgx0/d;->p:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lgx0/f;

    .line 13
    .line 14
    return-object v0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-object v0, p0, Lgx0/d;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgx0/d;->o:Z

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
    iput-boolean v0, p0, Lgx0/d;->o:Z

    .line 8
    .line 9
    iget-object v0, p0, Lgx0/d;->d:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgx0/d;->i:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lgx0/d;->p:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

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

.method public final g(Lgx0/f;)V
    .locals 3
    .param p1    # Lgx0/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lgx0/d;->h:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lgx0/d;->p:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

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

.method public final h()V
    .locals 6

    .line 1
    iget v0, p0, Lgx0/d;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Lgx0/d;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lgx0/d;->n:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    iput v0, p0, Lgx0/d;->n:I

    .line 17
    .line 18
    iget-object v2, p0, Lgx0/d;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lgx0/f;

    .line 25
    .line 26
    iget-object v2, p0, Lgx0/d;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget v3, p0, Lgx0/d;->n:I

    .line 29
    .line 30
    sub-int/2addr v3, v1

    .line 31
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lgx0/f;

    .line 36
    .line 37
    iget v3, v0, Lgx0/f;->b:F

    .line 38
    .line 39
    iget v4, v2, Lgx0/f;->b:F

    .line 40
    .line 41
    sub-float/2addr v3, v4

    .line 42
    iget v4, v0, Lgx0/f;->c:F

    .line 43
    .line 44
    iget v2, v2, Lgx0/f;->c:F

    .line 45
    .line 46
    sub-float/2addr v4, v2

    .line 47
    mul-float/2addr v3, v3

    .line 48
    mul-float/2addr v4, v4

    .line 49
    add-float/2addr v4, v3

    .line 50
    float-to-double v2, v4

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    double-to-float v2, v2

    .line 56
    iget-boolean v3, p0, Lgx0/d;->a:Z

    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    const v3, 0x3e4ccccd    # 0.2f

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const v3, 0x3cf5c28f    # 0.03f

    .line 65
    .line 66
    .line 67
    :goto_0
    mul-float/2addr v2, v3

    .line 68
    sget-object v3, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x2

    .line 72
    invoke-static {v3, v2, v4, v5, v4}, Lcom/tencent/kuikly/core/base/b$a;->l(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, p0, Lgx0/d;->j:Lkotlin/properties/ReadWriteProperty;

    .line 77
    .line 78
    sget-object v4, Lgx0/d;->p:[Lkotlin/reflect/KProperty;

    .line 79
    .line 80
    aget-object v5, v4, v5

    .line 81
    .line 82
    invoke-interface {v3, p0, v5, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lgx0/d;->h:Lkotlin/properties/ReadWriteProperty;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    aget-object v3, v4, v3

    .line 89
    .line 90
    invoke-interface {v2, p0, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lgx0/d;->c()Lgx0/f;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v0, v0, Lgx0/f;->d:F

    .line 98
    .line 99
    iget-object v2, p0, Lgx0/d;->i:Lkotlin/properties/ReadWriteProperty;

    .line 100
    .line 101
    aget-object v1, v4, v1

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    iget-object v0, p0, Lgx0/d;->k:Lkotlin/properties/ReadWriteProperty;

    .line 112
    .line 113
    sget-object v1, Lgx0/d;->p:[Lkotlin/reflect/KProperty;

    .line 114
    .line 115
    const/4 v2, 0x3

    .line 116
    aget-object v1, v1, v2

    .line 117
    .line 118
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-interface {v0, p0, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-void
.end method
