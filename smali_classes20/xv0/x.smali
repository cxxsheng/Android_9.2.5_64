.class public final Lxv0/x;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lxv0/z;",
        "Lcom/tencent/kuikly/core/base/l;",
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
.field public final u:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-class v1, Lxv0/x;

    .line 5
    .line 6
    const-string/jumbo v2, "startViewAnimate"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getStartViewAnimate()Z"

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
    const-string/jumbo v2, "translate"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getTranslate()Lcom/tencent/kuikly/core/base/Translate;"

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
    const-string/jumbo v2, "scale"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getScale()Lcom/tencent/kuikly/core/base/Scale;"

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
    const-string/jumbo v2, "txtPosX"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "getTxtPosX()F"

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
    const-string/jumbo v2, "txtPosY"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "getTxtPosY()F"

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
    sput-object v0, Lxv0/x;->y:[Lkotlin/reflect/KProperty;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/kuikly/core/base/y;->e:Lcom/tencent/kuikly/core/base/y$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/y$a;->a()Lcom/tencent/kuikly/core/base/y;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lxv0/x;->u:Lkotlin/properties/ReadWriteProperty;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/kuikly/core/base/u;->c:Lcom/tencent/kuikly/core/base/u$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/u$a;->a()Lcom/tencent/kuikly/core/base/u;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lxv0/x;->v:Lkotlin/properties/ReadWriteProperty;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Lxv0/x;->w:Lkotlin/properties/ReadWriteProperty;

    .line 46
    .line 47
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lxv0/x;->x:Lkotlin/properties/ReadWriteProperty;

    .line 52
    .line 53
    return-void
.end method

.method public static final synthetic R2(Lxv0/x;)Lxv0/z;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lxv0/z;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final S2(Lxv0/x;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ldu0/i;->b()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "dt_eid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "em_nearby_cover_guide_bubble"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "dt_clck"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lxv0/z;

    .line 28
    .line 29
    invoke-virtual {v0}, Lxv0/z;->G3()Ldw0/s;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Ldw0/s;->c:Ljava/lang/Object;

    .line 34
    .line 35
    instance-of v1, v0, Lew0/be;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast v0, Lew0/be;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lew0/be;->r()V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v0, Lxv0/y;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lxv0/y;-><init>(Lxv0/x;)V

    .line 51
    .line 52
    .line 53
    const/16 p0, 0x12c

    .line 54
    .line 55
    invoke-static {p0, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 8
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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lqv0/h;->c(Lcom/tencent/kuikly/core/pager/b;)Lqv0/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lqv0/m;->b(Lqv0/l;)Lxv0/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lxv0/z;

    .line 18
    .line 19
    invoke-virtual {v1}, Lxv0/z;->G3()Ldw0/s;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Ldw0/s;->n:Ldw0/ab;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Ldw0/ab;->a:Lcom/tencent/kuikly/core/base/y;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    :cond_0
    sget-object v1, Lcom/tencent/kuikly/core/base/y;->e:Lcom/tencent/kuikly/core/base/y$a;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/y$a;->a()Lcom/tencent/kuikly/core/base/y;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    iget-object v2, p0, Lxv0/x;->u:Lkotlin/properties/ReadWriteProperty;

    .line 38
    .line 39
    sget-object v3, Lxv0/x;->y:[Lkotlin/reflect/KProperty;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    aget-object v4, v3, v4

    .line 43
    .line 44
    invoke-interface {v2, p0, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lxv0/z;

    .line 52
    .line 53
    invoke-virtual {v1}, Lxv0/z;->G3()Ldw0/s;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v1, v1, Ldw0/s;->n:Ldw0/ab;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v1, v1, Ldw0/ab;->b:Lcom/tencent/kuikly/core/base/u;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    :cond_2
    sget-object v1, Lcom/tencent/kuikly/core/base/u;->c:Lcom/tencent/kuikly/core/base/u$a;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/u$a;->a()Lcom/tencent/kuikly/core/base/u;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_3
    iget-object v2, p0, Lxv0/x;->v:Lkotlin/properties/ReadWriteProperty;

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    aget-object v3, v3, v4

    .line 75
    .line 76
    invoke-interface {v2, p0, v3, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lxv0/z;

    .line 84
    .line 85
    invoke-virtual {v1}, Lxv0/z;->G3()Ldw0/s;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ldw0/s;->b()Ldw0/d;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ldw0/d;->b()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/high16 v3, 0x43200000    # 160.0f

    .line 98
    .line 99
    cmpg-float v2, v2, v3

    .line 100
    .line 101
    const/high16 v5, 0x41d00000    # 26.0f

    .line 102
    .line 103
    const/high16 v6, 0x41400000    # 12.0f

    .line 104
    .line 105
    if-gtz v2, :cond_4

    .line 106
    .line 107
    iget v2, v1, Ldw0/d;->c:F

    .line 108
    .line 109
    add-float/2addr v2, v6

    .line 110
    invoke-virtual {p0, v2}, Lxv0/x;->T2(F)V

    .line 111
    .line 112
    .line 113
    iget v1, v1, Ldw0/d;->b:F

    .line 114
    .line 115
    add-float/2addr v1, v5

    .line 116
    invoke-virtual {p0, v1}, Lxv0/x;->U2(F)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-virtual {v1}, Ldw0/d;->b()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    sub-float/2addr v7, v3

    .line 133
    cmpl-float v2, v2, v7

    .line 134
    .line 135
    if-ltz v2, :cond_5

    .line 136
    .line 137
    iget v2, v1, Ldw0/d;->a:F

    .line 138
    .line 139
    sub-float/2addr v2, v3

    .line 140
    sub-float/2addr v2, v6

    .line 141
    invoke-virtual {p0, v2}, Lxv0/x;->T2(F)V

    .line 142
    .line 143
    .line 144
    iget v1, v1, Ldw0/d;->b:F

    .line 145
    .line 146
    add-float/2addr v1, v5

    .line 147
    invoke-virtual {p0, v1}, Lxv0/x;->U2(F)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    invoke-virtual {v1}, Ldw0/d;->c()F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    int-to-float v4, v4

    .line 164
    div-float/2addr v3, v4

    .line 165
    cmpl-float v2, v2, v3

    .line 166
    .line 167
    const/high16 v3, 0x42a00000    # 80.0f

    .line 168
    .line 169
    if-lez v2, :cond_6

    .line 170
    .line 171
    invoke-virtual {v1}, Ldw0/d;->b()F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    sub-float/2addr v2, v3

    .line 176
    invoke-virtual {p0, v2}, Lxv0/x;->T2(F)V

    .line 177
    .line 178
    .line 179
    iget v1, v1, Ldw0/d;->b:F

    .line 180
    .line 181
    const/high16 v2, 0x42500000    # 52.0f

    .line 182
    .line 183
    sub-float/2addr v1, v2

    .line 184
    sub-float/2addr v1, v6

    .line 185
    invoke-virtual {p0, v1}, Lxv0/x;->U2(F)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_6
    invoke-virtual {v1}, Ldw0/d;->b()F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    sub-float/2addr v2, v3

    .line 194
    invoke-virtual {p0, v2}, Lxv0/x;->T2(F)V

    .line 195
    .line 196
    .line 197
    iget v1, v1, Ldw0/d;->d:F

    .line 198
    .line 199
    const/high16 v2, 0x42280000    # 42.0f

    .line 200
    .line 201
    add-float/2addr v1, v2

    .line 202
    invoke-virtual {p0, v1}, Lxv0/x;->U2(F)V

    .line 203
    .line 204
    .line 205
    :goto_0
    new-instance v1, Lxv0/x$a;

    .line 206
    .line 207
    invoke-direct {v1, v0, p0}, Lxv0/x$a;-><init>(Lxv0/d;Lxv0/x;)V

    .line 208
    .line 209
    .line 210
    return-object v1
.end method

.method public final T2(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxv0/x;->w:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lxv0/x;->y:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x3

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

.method public final U2(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxv0/x;->x:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lxv0/x;->y:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x4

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

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lxv0/z;

    .line 2
    .line 3
    invoke-direct {v0}, Lxv0/z;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/base/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
