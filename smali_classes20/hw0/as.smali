.class public final Lhw0/as;
.super Ldw0/a;
.source "P"

# interfaces
.implements Ldw0/b;
.implements Ldw0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhw0/as$b;
    }
.end annotation


# static fields
.field public static final y:Lhw0/as$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic z:[Lkotlin/reflect/KProperty;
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
.field public final k:Lr35/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lr35/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lhw0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Ldw0/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lhw0/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/tencent/kuikly/core/layout/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:D

.field public w:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Ldw0/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lhw0/as;

    .line 5
    .line 6
    const-string/jumbo v2, "autoJoinedMood"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getAutoJoinedMood()Z"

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
    sput-object v0, Lhw0/as;->z:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    new-instance v0, Lhw0/as$b;

    .line 22
    .line 23
    invoke-direct {v0}, Lhw0/as$b;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lhw0/as;->y:Lhw0/as$b;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lr35/a;Lr35/c;Lhw0/b;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;Ldw0/d;)V
    .locals 8
    .param p1    # Lr35/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr35/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhw0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ldw0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 6
    .line 7
    invoke-direct {p0, v2, v0, v1}, Ldw0/a;-><init>(FFF)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhw0/as;->k:Lr35/a;

    .line 11
    .line 12
    iput-object p2, p0, Lhw0/as;->l:Lr35/c;

    .line 13
    .line 14
    iput-object p3, p0, Lhw0/as;->m:Lhw0/b;

    .line 15
    .line 16
    iput-object p5, p0, Lhw0/as;->n:Ldw0/d;

    .line 17
    .line 18
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    const/4 p5, 0x0

    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-static {p2, p5, v0, p3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lhw0/as;->r:Lkotlin/properties/ReadWriteProperty;

    .line 28
    .line 29
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 30
    .line 31
    new-instance p3, Lhw0/as$c;

    .line 32
    .line 33
    invoke-direct {p3, p0}, Lhw0/as$c;-><init>(Lhw0/as;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lhw0/as;->t:Lkotlin/Lazy;

    .line 41
    .line 42
    const-string/jumbo p2, "mood_"

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget p1, p1, Lr35/a;->d:I

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lhw0/as;->u:Ljava/lang/String;

    .line 59
    .line 60
    const/4 p1, 0x4

    .line 61
    invoke-static {p1}, Lcw0/b;->a(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    long-to-double p1, p1

    .line 66
    iput-wide p1, p0, Lhw0/as;->v:D

    .line 67
    .line 68
    sget-object p1, Leu0/o;->a:Leu0/o;

    .line 69
    .line 70
    invoke-virtual {p1}, Leu0/o;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lhw0/as;->w:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/kuikly/core/layout/e;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/16 v6, 0xf

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-direct/range {v1 .. v7}, Lcom/tencent/kuikly/core/layout/e;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Ldw0/d;->g:Ldw0/d$a;

    .line 89
    .line 90
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    const/high16 p3, 0x43200000    # 160.0f

    .line 101
    .line 102
    sub-float/2addr p2, p3

    .line 103
    int-to-float p5, v0

    .line 104
    div-float/2addr p2, p5

    .line 105
    const/high16 p5, 0x42c80000    # 100.0f

    .line 106
    .line 107
    const/high16 v0, 0x42a20000    # 81.0f

    .line 108
    .line 109
    invoke-virtual {p1, p2, p5, p3, v0}, Ldw0/d$a;->a(FFFF)Ldw0/d;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lhw0/as;->x:Ldw0/d;

    .line 114
    .line 115
    invoke-virtual {p0, p4}, Lhw0/as;->n(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lhw0/as$a;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Lhw0/as$a;-><init>(Lhw0/as;)V

    .line 121
    .line 122
    .line 123
    const/16 p2, 0xc8

    .line 124
    .line 125
    invoke-static {p2, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public final a(FFLdw0/d;)Ljava/lang/Boolean;
    .locals 10
    .param p3    # Ldw0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ldw0/a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    invoke-virtual {p3, v2, v2, v0, v1}, Ldw0/d;->d(FFFF)Ldw0/d;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    :cond_0
    invoke-virtual {p3, p1, p2}, Ldw0/d;->a(FF)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    iget-object v0, p0, Lhw0/as;->q:Lcom/tencent/kuikly/core/layout/e;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lhw0/as;->p:Lcom/tencent/kuikly/core/base/aa;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/kuikly/core/views/v;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->k1()Lcom/tencent/kuikly/core/layout/e;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v0, v3

    .line 49
    :goto_0
    iput-object v0, p0, Lhw0/as;->q:Lcom/tencent/kuikly/core/layout/e;

    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lhw0/as;->q:Lcom/tencent/kuikly/core/layout/e;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x1

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_4
    invoke-virtual {p0}, Ldw0/a;->k()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_5

    .line 64
    .line 65
    move v1, v2

    .line 66
    :cond_5
    invoke-virtual {p0}, Ldw0/a;->k()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    mul-float/2addr v2, v1

    .line 77
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    mul-float/2addr v6, v1

    .line 82
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    mul-float/2addr v7, v1

    .line 87
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    mul-float/2addr v0, v1

    .line 92
    new-instance v8, Lcom/tencent/kuikly/core/layout/e;

    .line 93
    .line 94
    invoke-direct {v8, v2, v6, v7, v0}, Lcom/tencent/kuikly/core/layout/e;-><init>(FFFF)V

    .line 95
    .line 96
    .line 97
    move-object v0, v8

    .line 98
    :cond_6
    const/high16 v2, 0x42580000    # 54.0f

    .line 99
    .line 100
    mul-float/2addr v1, v2

    .line 101
    iget v2, p3, Ldw0/d;->a:F

    .line 102
    .line 103
    sub-float/2addr p1, v2

    .line 104
    sub-float/2addr p1, v1

    .line 105
    iget p3, p3, Ldw0/d;->b:F

    .line 106
    .line 107
    sub-float/2addr p2, p3

    .line 108
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    add-float/2addr v2, v1

    .line 121
    cmpg-float v1, p1, v2

    .line 122
    .line 123
    if-gtz v1, :cond_7

    .line 124
    .line 125
    cmpg-float p1, p3, p1

    .line 126
    .line 127
    if-gtz p1, :cond_7

    .line 128
    .line 129
    move p1, v5

    .line 130
    goto :goto_1

    .line 131
    :cond_7
    move p1, v4

    .line 132
    :goto_1
    if-eqz p1, :cond_9

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    add-float/2addr v0, p3

    .line 147
    cmpg-float p3, p2, v0

    .line 148
    .line 149
    if-gtz p3, :cond_8

    .line 150
    .line 151
    cmpg-float p1, p1, p2

    .line 152
    .line 153
    if-gtz p1, :cond_8

    .line 154
    .line 155
    move p1, v5

    .line 156
    goto :goto_2

    .line 157
    :cond_8
    move p1, v4

    .line 158
    :goto_2
    if-eqz p1, :cond_9

    .line 159
    .line 160
    move p1, v5

    .line 161
    goto :goto_4

    .line 162
    :cond_9
    :goto_3
    move p1, v4

    .line 163
    :goto_4
    const-string/jumbo p2, "nearby_click_area"

    .line 164
    .line 165
    .line 166
    const/4 p3, 0x2

    .line 167
    const-string/jumbo v0, "nearby_circle_type"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "em_nearby_emotion_circle_en"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, "dt_eid"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v6, "dt_clck"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v7, "NBPMoodGroupEntranceMarkerViewModel"

    .line 180
    .line 181
    .line 182
    if-eqz p1, :cond_d

    .line 183
    .line 184
    iget-object p1, p0, Lhw0/as;->l:Lr35/c;

    .line 185
    .line 186
    iget-object p1, p1, Lr35/c;->e:Lr35/g;

    .line 187
    .line 188
    if-eqz p1, :cond_a

    .line 189
    .line 190
    iget-object v3, p1, Lr35/g;->e:Lk35/a;

    .line 191
    .line 192
    :cond_a
    if-nez v3, :cond_b

    .line 193
    .line 194
    move p1, v5

    .line 195
    goto :goto_5

    .line 196
    :cond_b
    move p1, v4

    .line 197
    :goto_5
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 198
    .line 199
    const-string/jumbo v8, "[onMoodBtnClick]: mid:"

    .line 200
    .line 201
    .line 202
    invoke-static {v8}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    iget-object v9, p0, Lhw0/as;->k:Lr35/a;

    .line 207
    .line 208
    iget v9, v9, Lr35/a;->d:I

    .line 209
    .line 210
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v9, ", moodName:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v9, p0, Lhw0/as;->k:Lr35/a;

    .line 220
    .line 221
    iget-object v9, v9, Lr35/a;->H:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v9, ", joinGroup: "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {v3, v7, v8}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1}, Lhw0/as;->o(I)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Ldu0/i;->b()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lhw0/as;->k:Lr35/a;

    .line 253
    .line 254
    iget v1, v1, Lr35/a;->d:I

    .line 255
    .line 256
    if-ne v1, v5, :cond_c

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_c
    move v5, p3

    .line 260
    :goto_6
    invoke-virtual {p1, v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, p2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 264
    .line 265
    .line 266
    invoke-static {v6, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_d
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 271
    .line 272
    const-string/jumbo v3, "[onMoodAreaClick]: "

    .line 273
    .line 274
    .line 275
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iget-object v8, p0, Lhw0/as;->k:Lr35/a;

    .line 280
    .line 281
    iget v8, v8, Lr35/a;->d:I

    .line 282
    .line 283
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v8, ", "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-object v8, p0, Lhw0/as;->k:Lr35/a;

    .line 293
    .line 294
    iget-object v8, v8, Lr35/a;->H:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v3, v8, p1, v7}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v4}, Lhw0/as;->o(I)V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Ldu0/i;->b()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 307
    .line 308
    .line 309
    iget-object v1, p0, Lhw0/as;->k:Lr35/a;

    .line 310
    .line 311
    iget v1, v1, Lr35/a;->d:I

    .line 312
    .line 313
    if-ne v1, v5, :cond_e

    .line 314
    .line 315
    move p3, v5

    .line 316
    :cond_e
    invoke-virtual {p1, v0, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, p2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 320
    .line 321
    .line 322
    invoke-static {v6, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 323
    .line 324
    .line 325
    :goto_7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 326
    .line 327
    return-object p1
.end method

.method public final b(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ldw0/s;F)Z
    .locals 0
    .param p1    # Ldw0/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lhw0/as;->m:Lhw0/b;

    .line 2
    .line 3
    iget p1, p1, Lhw0/b;->c:F

    .line 4
    .line 5
    cmpl-float p1, p2, p1

    .line 6
    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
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
    sget-object p1, Lhw0/ax;->b:Lcom/tencent/kuikly/core/base/w;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    div-float/2addr p2, p4

    .line 8
    const/high16 p4, -0x41000000    # -0.5f

    .line 9
    .line 10
    add-float v1, p2, p4

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    div-float/2addr p3, p1

    .line 17
    add-float v2, p3, p4

    .line 18
    .line 19
    new-instance p1, Ldw0/ab;

    .line 20
    .line 21
    new-instance p2, Lcom/tencent/kuikly/core/base/y;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/16 v5, 0xc

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v0, p2

    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Lcom/tencent/kuikly/core/base/u;

    .line 33
    .line 34
    const/high16 p4, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-direct {p3, p4, p4}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2, p3}, Ldw0/ab;-><init>(Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/u;)V

    .line 40
    .line 41
    .line 42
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
    .locals 0
    .param p1    # Ldw0/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lhw0/as;->m:Lhw0/b;

    .line 2
    .line 3
    iget-boolean v0, v0, Lhw0/b;->d:Z

    .line 4
    .line 5
    const-string/jumbo v1, "NBPMoodGroupEntranceMarkerViewModel"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lhw0/ax;->a:Lhw0/ax;

    .line 11
    .line 12
    iget-object v0, p0, Lhw0/as;->n:Ldw0/d;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lhw0/ax;->b:Lcom/tencent/kuikly/core/base/w;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/kuikly/core/base/w;

    .line 18
    .line 19
    const/high16 v3, 0x42800000    # 64.0f

    .line 20
    .line 21
    invoke-direct {v2, v3, v3}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Ldw0/d;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x2

    .line 41
    int-to-float v8, v7

    .line 42
    div-float/2addr v6, v8

    .line 43
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    sub-float/2addr v6, v9

    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-direct {v4, v9, v9, v5, v6}, Ldw0/d;-><init>(FFFF)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Ldw0/d;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    div-float/2addr v6, v8

    .line 59
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-float/2addr v2, v6

    .line 64
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/high16 v8, 0x42e00000    # 112.0f

    .line 73
    .line 74
    sub-float/2addr v3, v8

    .line 75
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/high16 v8, 0x40000000    # 2.0f

    .line 80
    .line 81
    div-float/2addr v0, v8

    .line 82
    sub-float/2addr v3, v0

    .line 83
    invoke-direct {v5, v9, v2, v6, v3}, Ldw0/d;-><init>(FFFF)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {v0, v2, v7}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 94
    .line 95
    const-string/jumbo v6, "random rect index: "

    .line 96
    .line 97
    .line 98
    invoke-static {v6, v0, v3, v1}, Lbp0/b;->a(Ljava/lang/String;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-array v3, v7, [Ldw0/d;

    .line 102
    .line 103
    aput-object v4, v3, v2

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    aput-object v5, v3, v2

    .line 107
    .line 108
    aget-object v0, v3, v0

    .line 109
    .line 110
    :goto_0
    iput-object v0, p0, Lhw0/as;->x:Ldw0/d;

    .line 111
    .line 112
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 113
    .line 114
    const-string/jumbo v2, "[initMarkerPosition], screen position: "

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v3, p0, Lhw0/as;->x:Ldw0/d;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, ", markerViewSize: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    sget-object v3, Lhw0/ax;->b:Lcom/tencent/kuikly/core/base/w;

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    float-to-double v3, v3

    .line 155
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->d()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    sub-double/2addr v5, v7

    .line 172
    div-double/2addr v3, v5

    .line 173
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    float-to-double v5, v2

    .line 182
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->a()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    sub-double/2addr v7, v9

    .line 199
    div-double/2addr v5, v7

    .line 200
    iget-object v2, p0, Lhw0/as;->x:Ldw0/d;

    .line 201
    .line 202
    invoke-virtual {v2}, Ldw0/d;->b()F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    float-to-double v7, v2

    .line 207
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 212
    .line 213
    .line 214
    move-result-wide v9

    .line 215
    mul-double/2addr v9, v3

    .line 216
    add-double/2addr v9, v7

    .line 217
    div-double/2addr v9, v3

    .line 218
    iget-object v2, p0, Lhw0/as;->x:Ldw0/d;

    .line 219
    .line 220
    invoke-virtual {v2}, Ldw0/d;->c()F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    float-to-double v2, v2

    .line 225
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    mul-double/2addr v7, v5

    .line 234
    add-double/2addr v7, v2

    .line 235
    div-double/2addr v7, v5

    .line 236
    new-instance p1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v2, "[initMarkerPosition], lon: "

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v2, ", lat: "

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v2, ", center: "

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v2, p0, Lhw0/as;->x:Ldw0/d;

    .line 266
    .line 267
    invoke-virtual {v2}, Ldw0/d;->b()F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v2, ", "

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object v2, p0, Lhw0/as;->x:Ldw0/d;

    .line 281
    .line 282
    invoke-virtual {v2}, Ldw0/d;->c()F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 297
    .line 298
    invoke-direct {p1, v7, v8, v9, v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 299
    .line 300
    .line 301
    iput-object p1, p0, Lhw0/as;->w:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 302
    .line 303
    return-void
.end method

.method public final o(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhw0/as;->k:Lr35/a;

    .line 2
    .line 3
    iget v2, v0, Lr35/a;->d:I

    .line 4
    .line 5
    iget-object v4, v0, Lr35/a;->F:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v6, 0x10

    .line 10
    .line 11
    move v3, p1

    .line 12
    invoke-static/range {v1 .. v6}, Lqv0/f;->c(IIILjava/lang/String;ZI)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lqv0/h;->g()Lqv0/l;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v1, "NBPMainMoodGroupViewModel"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lqv0/l;->b(Ljava/lang/String;)Lqv0/g;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Llw0/d;

    .line 30
    .line 31
    iput-boolean v0, p1, Llw0/d;->t:Z

    .line 32
    .line 33
    :cond_0
    return-void
.end method
