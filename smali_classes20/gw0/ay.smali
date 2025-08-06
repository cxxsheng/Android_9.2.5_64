.class public final Lgw0/ay;
.super Ldw0/a;
.source "P"

# interfaces
.implements Ldw0/b;
.implements Ldw0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgw0/ay$a;
    }
.end annotation


# static fields
.field public static final K:Lgw0/ay$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic L:[Lkotlin/reflect/KProperty;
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
.field public A:Z

.field public B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final H:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final I:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final J:Lgw0/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lj35/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lgw0/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Lgw0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lgw0/ay;

    .line 5
    .line 6
    const-string/jumbo v2, "onlineUserList"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getOnlineUserList()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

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
    const-string/jumbo v2, "areaName"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getAreaName()Ljava/lang/String;"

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
    const-string/jumbo v2, "onlineNum"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getOnlineNum()Ljava/lang/String;"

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
    const-string/jumbo v2, "adUrl"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "getAdUrl()Ljava/lang/String;"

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
    const-string/jumbo v2, "areaMsgList"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "getAreaMsgList()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x4

    .line 69
    aput-object v2, v0, v3

    .line 70
    .line 71
    const-string/jumbo v2, "msgBubbleAnimationTick"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "getMsgBubbleAnimationTick()I"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v2, 0x5

    .line 82
    aput-object v1, v0, v2

    .line 83
    .line 84
    sput-object v0, Lgw0/ay;->L:[Lkotlin/reflect/KProperty;

    .line 85
    .line 86
    new-instance v0, Lgw0/ay$a;

    .line 87
    .line 88
    invoke-direct {v0}, Lgw0/ay$a;-><init>()V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lgw0/ay;->K:Lgw0/ay$a;

    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>(Lj35/a;)V
    .locals 7
    .param p1    # Lj35/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v1}, Ldw0/a;-><init>(FFF)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lgw0/ay;->k:Lj35/a;

    .line 9
    .line 10
    new-instance v0, Lgw0/ay$j;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lgw0/ay$j;-><init>(Lgw0/ay;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lgw0/ay;->m:Lkotlin/Lazy;

    .line 20
    .line 21
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 22
    .line 23
    new-instance v1, Lgw0/ay$d;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lgw0/ay$d;-><init>(Lgw0/ay;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lgw0/ay;->n:Lkotlin/Lazy;

    .line 33
    .line 34
    sget-object v1, Lgw0/ay$k;->m:Lgw0/ay$k;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lgw0/ay;->o:Lkotlin/Lazy;

    .line 41
    .line 42
    new-instance v1, Lgw0/ay$c;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lgw0/ay$c;-><init>(Lgw0/ay;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lgw0/ay;->p:Lkotlin/Lazy;

    .line 52
    .line 53
    new-instance v1, Lgw0/ay$i;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lgw0/ay$i;-><init>(Lgw0/ay;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lgw0/ay;->q:Lkotlin/Lazy;

    .line 63
    .line 64
    new-instance v1, Lgw0/ay$f;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lgw0/ay$f;-><init>(Lgw0/ay;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lgw0/ay;->r:Lkotlin/Lazy;

    .line 74
    .line 75
    new-instance v1, Lgw0/ay$b;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lgw0/ay$b;-><init>(Lgw0/ay;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lgw0/ay;->s:Lkotlin/Lazy;

    .line 85
    .line 86
    new-instance v1, Lgw0/ay$e;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lgw0/ay$e;-><init>(Lgw0/ay;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lgw0/ay;->t:Lkotlin/Lazy;

    .line 96
    .line 97
    const-string/jumbo v0, ""

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lgw0/ay;->u:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v0, p0, Lgw0/ay;->v:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v1, Lgw0/g;

    .line 105
    .line 106
    invoke-direct {v1}, Lgw0/g;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lgw0/ay;->w:Lgw0/g;

    .line 110
    .line 111
    new-instance v1, Lgw0/a;

    .line 112
    .line 113
    invoke-direct {v1}, Lgw0/a;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lgw0/ay;->x:Lgw0/a;

    .line 117
    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lgw0/ay;->y:Ljava/util/ArrayList;

    .line 124
    .line 125
    iput-object v0, p0, Lgw0/ay;->B:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, p0, Lgw0/ay;->C:Lkotlin/properties/ReadWriteProperty;

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    const/4 v2, 0x2

    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iput-object v4, p0, Lgw0/ay;->D:Lkotlin/properties/ReadWriteProperty;

    .line 141
    .line 142
    const-string/jumbo v4, "0"

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iput-object v4, p0, Lgw0/ay;->E:Lkotlin/properties/ReadWriteProperty;

    .line 150
    .line 151
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iput-object v4, p0, Lgw0/ay;->F:Lkotlin/properties/ReadWriteProperty;

    .line 156
    .line 157
    iget-object v4, p1, Lj35/a;->h:Ljava/util/List;

    .line 158
    .line 159
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lj35/b;

    .line 164
    .line 165
    if-eqz v4, :cond_0

    .line 166
    .line 167
    iget-object v4, v4, Lj35/b;->f:Ljava/lang/String;

    .line 168
    .line 169
    if-nez v4, :cond_1

    .line 170
    .line 171
    :cond_0
    move-object v4, v0

    .line 172
    :cond_1
    iput-object v4, p0, Lgw0/ay;->G:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iput-object v4, p0, Lgw0/ay;->H:Lkotlin/properties/ReadWriteProperty;

    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v4, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, p0, Lgw0/ay;->I:Lkotlin/properties/ReadWriteProperty;

    .line 189
    .line 190
    new-instance v1, Lgw0/d;

    .line 191
    .line 192
    invoke-direct {v1}, Lgw0/d;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v1, p0, Lgw0/ay;->J:Lgw0/d;

    .line 196
    .line 197
    iget-object v1, p1, Lj35/a;->e:Lj35/e;

    .line 198
    .line 199
    if-eqz v1, :cond_2

    .line 200
    .line 201
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 202
    .line 203
    iget v3, v1, Lj35/e;->d:F

    .line 204
    .line 205
    float-to-double v3, v3

    .line 206
    iget v1, v1, Lj35/e;->e:F

    .line 207
    .line 208
    float-to-double v5, v1

    .line 209
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 210
    .line 211
    .line 212
    iput-object v2, p0, Lgw0/ay;->l:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 213
    .line 214
    :cond_2
    iget-object v1, p1, Lj35/a;->i:Lj35/d;

    .line 215
    .line 216
    if-eqz v1, :cond_3

    .line 217
    .line 218
    iget-object v1, v1, Lj35/d;->d:Ljava/lang/String;

    .line 219
    .line 220
    if-nez v1, :cond_4

    .line 221
    .line 222
    :cond_3
    move-object v1, v0

    .line 223
    :cond_4
    invoke-virtual {p0, v1}, Lgw0/ay;->B(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p1, Lj35/a;->h:Ljava/util/List;

    .line 227
    .line 228
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lj35/b;

    .line 233
    .line 234
    if-eqz p1, :cond_6

    .line 235
    .line 236
    iget-object p1, p1, Lj35/b;->d:Ljava/lang/String;

    .line 237
    .line 238
    if-nez p1, :cond_5

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_5
    move-object v0, p1

    .line 242
    :cond_6
    :goto_0
    invoke-virtual {p0, v0}, Lgw0/ay;->A(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public static final n(Lgw0/ay;Lv35/b;Lgw0/a;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lv35/b;->e:J

    .line 5
    .line 6
    iget-wide v2, p2, Lgw0/a;->b:J

    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    iget p0, p1, Lv35/b;->d:I

    .line 13
    .line 14
    iget p1, p2, Lgw0/a;->a:I

    .line 15
    .line 16
    if-eq p0, p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    :goto_1
    return p0
.end method

.method public static final o(Lgw0/ay;JJ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "requestAreaMsgList==Start intervalMillSecond="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "NBPLandMarkerViewModel"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lgw0/ay;->v:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lgw0/ay;->v:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, ""

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lgw0/ay;->v:Ljava/lang/String;

    .line 52
    .line 53
    :cond_1
    long-to-int p3, p3

    .line 54
    new-instance p4, Lgw0/bc;

    .line 55
    .line 56
    invoke-direct {p4, p0, p1, p2}, Lgw0/bc;-><init>(Lgw0/ay;J)V

    .line 57
    .line 58
    .line 59
    invoke-static {p3, p4}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lgw0/ay;->v:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lgw0/ay;->F:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lgw0/ay;->L:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x3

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

.method public final B(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lgw0/ay;->D:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lgw0/ay;->L:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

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

.method public final a(FFLdw0/d;)Ljava/lang/Boolean;
    .locals 7
    .param p3    # Ldw0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p3, Ldw0/d;->a:F

    .line 2
    .line 3
    iget v1, p3, Ldw0/d;->e:F

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float v3, v1, v2

    .line 8
    .line 9
    add-float/2addr v3, v0

    .line 10
    iget v0, p3, Ldw0/d;->b:F

    .line 11
    .line 12
    iget p3, p3, Ldw0/d;->f:F

    .line 13
    .line 14
    div-float v4, p3, v2

    .line 15
    .line 16
    add-float/2addr v0, v4

    .line 17
    iget-object v5, p0, Lgw0/ay;->J:Lgw0/d;

    .line 18
    .line 19
    iget v5, v5, Lgw0/d;->a:F

    .line 20
    .line 21
    mul-float/2addr v1, v5

    .line 22
    div-float/2addr v1, v2

    .line 23
    sub-float v6, v3, v1

    .line 24
    .line 25
    mul-float/2addr p3, v5

    .line 26
    div-float/2addr p3, v2

    .line 27
    sub-float p3, v0, p3

    .line 28
    .line 29
    add-float/2addr v1, v3

    .line 30
    add-float/2addr v0, v5

    .line 31
    add-float/2addr v0, v4

    .line 32
    invoke-virtual {p0}, Lgw0/ay;->v()Lcom/tencent/kuikly/core/base/w;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lgw0/ay;->J:Lgw0/d;

    .line 41
    .line 42
    iget v3, v3, Lgw0/d;->a:F

    .line 43
    .line 44
    mul-float/2addr v2, v3

    .line 45
    cmpg-float v3, v6, v1

    .line 46
    .line 47
    if-gez v3, :cond_0

    .line 48
    .line 49
    cmpg-float v3, p3, v0

    .line 50
    .line 51
    if-gez v3, :cond_0

    .line 52
    .line 53
    cmpl-float v3, p1, v6

    .line 54
    .line 55
    if-ltz v3, :cond_0

    .line 56
    .line 57
    cmpg-float v1, p1, v1

    .line 58
    .line 59
    if-gez v1, :cond_0

    .line 60
    .line 61
    cmpl-float v1, p2, p3

    .line 62
    .line 63
    if-ltz v1, :cond_0

    .line 64
    .line 65
    cmpg-float v0, p2, v0

    .line 66
    .line 67
    if-gez v0, :cond_0

    .line 68
    .line 69
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 70
    .line 71
    const-string/jumbo v1, "NBPLandMarkerViewModel"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "click land marker"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sub-float/2addr p1, v6

    .line 81
    sub-float/2addr p2, p3

    .line 82
    sub-float/2addr p2, v2

    .line 83
    invoke-virtual {p0, p1, p2}, Lgw0/ay;->b(FF)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    return-object p1
.end method

.method public final b(FF)V
    .locals 10

    .line 1
    iget-object v0, p0, Lgw0/ay;->G:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    const-string/jumbo v3, "NBPLandMarkerViewModel"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lgw0/ay;->p()Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v5, p0, Lgw0/ay;->J:Lgw0/d;

    .line 34
    .line 35
    iget v5, v5, Lgw0/d;->a:F

    .line 36
    .line 37
    mul-float/2addr v4, v5

    .line 38
    invoke-virtual {p0}, Lgw0/ay;->r()Lcom/tencent/kuikly/core/base/w;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/high16 v6, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v5, v6

    .line 49
    add-float/2addr v5, v4

    .line 50
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v4, p0, Lgw0/ay;->J:Lgw0/d;

    .line 61
    .line 62
    iget v4, v4, Lgw0/d;->a:F

    .line 63
    .line 64
    mul-float/2addr v0, v4

    .line 65
    invoke-virtual {p0}, Lgw0/ay;->r()Lcom/tencent/kuikly/core/base/w;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    div-float/2addr v4, v6

    .line 74
    add-float/2addr v4, v0

    .line 75
    iget-object v0, p0, Lgw0/ay;->J:Lgw0/d;

    .line 76
    .line 77
    iget v0, v0, Lgw0/d;->a:F

    .line 78
    .line 79
    invoke-virtual {p0}, Lgw0/ay;->r()Lcom/tencent/kuikly/core/base/w;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    mul-float/2addr v7, v0

    .line 88
    div-float/2addr v7, v6

    .line 89
    sub-float v0, v5, v7

    .line 90
    .line 91
    iget-object v7, p0, Lgw0/ay;->J:Lgw0/d;

    .line 92
    .line 93
    iget v7, v7, Lgw0/d;->a:F

    .line 94
    .line 95
    invoke-virtual {p0}, Lgw0/ay;->r()Lcom/tencent/kuikly/core/base/w;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    mul-float/2addr v8, v7

    .line 104
    div-float/2addr v8, v6

    .line 105
    sub-float v7, v4, v8

    .line 106
    .line 107
    iget-object v8, p0, Lgw0/ay;->J:Lgw0/d;

    .line 108
    .line 109
    iget v8, v8, Lgw0/d;->a:F

    .line 110
    .line 111
    invoke-virtual {p0}, Lgw0/ay;->r()Lcom/tencent/kuikly/core/base/w;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    mul-float/2addr v9, v8

    .line 120
    div-float/2addr v9, v6

    .line 121
    add-float/2addr v9, v5

    .line 122
    iget-object v5, p0, Lgw0/ay;->J:Lgw0/d;

    .line 123
    .line 124
    iget v5, v5, Lgw0/d;->a:F

    .line 125
    .line 126
    add-float/2addr v4, v5

    .line 127
    invoke-virtual {p0}, Lgw0/ay;->r()Lcom/tencent/kuikly/core/base/w;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    div-float/2addr v5, v6

    .line 136
    add-float/2addr v5, v4

    .line 137
    cmpg-float v4, v0, v9

    .line 138
    .line 139
    if-gez v4, :cond_1

    .line 140
    .line 141
    cmpg-float v4, v7, v5

    .line 142
    .line 143
    if-gez v4, :cond_1

    .line 144
    .line 145
    cmpl-float v0, p1, v0

    .line 146
    .line 147
    if-ltz v0, :cond_1

    .line 148
    .line 149
    cmpg-float p1, p1, v9

    .line 150
    .line 151
    if-gez p1, :cond_1

    .line 152
    .line 153
    cmpl-float p1, p2, v7

    .line 154
    .line 155
    if-ltz p1, :cond_1

    .line 156
    .line 157
    cmpg-float p1, p2, v5

    .line 158
    .line 159
    if-gez p1, :cond_1

    .line 160
    .line 161
    move p1, v2

    .line 162
    goto :goto_1

    .line 163
    :cond_1
    move p1, v1

    .line 164
    :goto_1
    if-eqz p1, :cond_2

    .line 165
    .line 166
    sget-object p1, Lgu0/c;->d:Lgu0/c$a;

    .line 167
    .line 168
    invoke-virtual {p1}, Lgu0/c$a;->a()Lgu0/c;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p2, p0, Lgw0/ay;->G:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lgu0/c;->D(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 178
    .line 179
    const-string/jumbo p2, "click in ad area: "

    .line 180
    .line 181
    .line 182
    invoke-static {p2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iget-object v0, p0, Lgw0/ay;->G:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p2, v0, p1, v3}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_4

    .line 192
    .line 193
    :cond_2
    iget-object p1, p0, Lgw0/ay;->k:Lj35/a;

    .line 194
    .line 195
    iget p2, p1, Lj35/a;->d:I

    .line 196
    .line 197
    iget-object v0, p0, Lgw0/ay;->x:Lgw0/a;

    .line 198
    .line 199
    iget-wide v4, v0, Lgw0/a;->b:J

    .line 200
    .line 201
    iget-object p1, p1, Lj35/a;->h:Ljava/util/List;

    .line 202
    .line 203
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lj35/b;

    .line 208
    .line 209
    if-eqz p1, :cond_3

    .line 210
    .line 211
    iget-object p1, p1, Lj35/b;->f:Ljava/lang/String;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_3
    const/4 p1, 0x0

    .line 215
    :goto_2
    if-eqz p1, :cond_5

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-lez v0, :cond_4

    .line 222
    .line 223
    move v0, v2

    .line 224
    goto :goto_3

    .line 225
    :cond_4
    move v0, v1

    .line 226
    :goto_3
    if-ne v0, v2, :cond_5

    .line 227
    .line 228
    move v1, v2

    .line 229
    :cond_5
    if-eqz v1, :cond_6

    .line 230
    .line 231
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->e()Lcom/tencent/kuikly/core/module/d;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/module/d;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    :cond_6
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-nez p1, :cond_7

    .line 246
    .line 247
    const-string/jumbo p1, ""

    .line 248
    .line 249
    .line 250
    :cond_7
    invoke-static {p2, v0, p1}, Ldu0/b;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    sget-object p2, Lgu0/c;->d:Lgu0/c$a;

    .line 255
    .line 256
    invoke-virtual {p2}, Lgu0/c$a;->a()Lgu0/c;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p2, p1}, Lgu0/c;->D(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    sget-object p2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 264
    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, "on LandMarker click: "

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p2, v3, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Ldu0/i;->b()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    const-string/jumbo p2, "dt_eid"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v0, "em_nearby_square_icon"

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 297
    .line 298
    .line 299
    const-string/jumbo p2, "nearby_square_type"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v0, "small"

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 306
    .line 307
    .line 308
    const-string/jumbo p2, "dt_clck"

    .line 309
    .line 310
    .line 311
    invoke-static {p2, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 312
    .line 313
    .line 314
    :goto_4
    return-void
.end method

.method public final c(Ldw0/s;F)Z
    .locals 0
    .param p1    # Ldw0/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lew0/c;->F:Lew0/c$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lew0/c$b;->a()Lew0/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p1, p1, Lew0/c;->E:F

    .line 8
    .line 9
    cmpl-float p1, p2, p1

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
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
    invoke-virtual {p0}, Lgw0/ay;->u()Lcom/tencent/kuikly/core/base/w;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p4}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    div-float/2addr p2, p4

    .line 10
    const/high16 p4, -0x41000000    # -0.5f

    .line 11
    .line 12
    add-float v1, p2, p4

    .line 13
    .line 14
    invoke-virtual {p0}, Lgw0/ay;->u()Lcom/tencent/kuikly/core/base/w;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    div-float/2addr p3, p2

    .line 23
    add-float v2, p3, p4

    .line 24
    .line 25
    const p2, 0x4159999a    # 13.6f

    .line 26
    .line 27
    .line 28
    cmpg-float p2, p1, p2

    .line 29
    .line 30
    if-gez p2, :cond_0

    .line 31
    .line 32
    const/high16 p2, 0x41500000    # 13.0f

    .line 33
    .line 34
    cmpl-float p3, p1, p2

    .line 35
    .line 36
    const p4, 0x3f266666    # 0.65f

    .line 37
    .line 38
    .line 39
    if-ltz p3, :cond_1

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    int-to-float p3, p3

    .line 43
    sub-float/2addr p3, p4

    .line 44
    sub-float/2addr p1, p2

    .line 45
    const p2, 0x3f1999a0    # 0.6000004f

    .line 46
    .line 47
    .line 48
    div-float/2addr p1, p2

    .line 49
    mul-float/2addr p1, p3

    .line 50
    add-float/2addr p4, p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/high16 p4, 0x3f800000    # 1.0f

    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object p1, p0, Lgw0/ay;->J:Lgw0/d;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput p4, p1, Lgw0/d;->a:F

    .line 60
    .line 61
    new-instance p1, Ldw0/ab;

    .line 62
    .line 63
    new-instance p2, Lcom/tencent/kuikly/core/base/y;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/16 v5, 0xc

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v0, p2

    .line 71
    invoke-direct/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    new-instance p3, Lcom/tencent/kuikly/core/base/u;

    .line 75
    .line 76
    invoke-direct {p3, p4, p4}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, p2, p3}, Ldw0/ab;-><init>(Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/u;)V

    .line 80
    .line 81
    .line 82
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

.method public final p()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgw0/ay;->k:Lj35/a;

    .line 2
    .line 3
    iget-object v0, v0, Lj35/a;->h:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lj35/b;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lj35/b;->e:Lj35/h;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lv35/a;

    .line 19
    .line 20
    iget v2, v0, Lj35/h;->d:I

    .line 21
    .line 22
    iget v0, v0, Lj35/h;->e:I

    .line 23
    .line 24
    invoke-direct {v1, v2, v0}, Lv35/a;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lgw0/ay;->q(Lv35/a;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lkotlin/Pair;

    .line 32
    .line 33
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p0}, Lgw0/ay;->r()Lcom/tencent/kuikly/core/base/w;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/high16 v4, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr v3, v4

    .line 54
    sub-float/2addr v2, v3

    .line 55
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p0}, Lgw0/ay;->r()Lcom/tencent/kuikly/core/base/w;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    div-float/2addr v3, v4

    .line 78
    sub-float/2addr v0, v3

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_1
    :goto_0
    new-instance v0, Lkotlin/Pair;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public final q(Lv35/a;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv35/a;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lkotlin/Pair;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lgw0/ay;->k:Lj35/a;

    .line 19
    .line 20
    iget-object v0, v0, Lj35/a;->f:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lj35/c;

    .line 27
    .line 28
    iget v1, v0, Lj35/c;->e:I

    .line 29
    .line 30
    iget v0, v0, Lj35/c;->f:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lgw0/ay;->t()Lcom/tencent/kuikly/core/base/w;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v1, v1

    .line 41
    div-float/2addr v2, v1

    .line 42
    iget v3, p1, Lv35/a;->d:I

    .line 43
    .line 44
    int-to-float v3, v3

    .line 45
    const/high16 v4, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v1, v4

    .line 48
    add-float/2addr v1, v3

    .line 49
    mul-float/2addr v1, v2

    .line 50
    int-to-float v0, v0

    .line 51
    div-float/2addr v0, v4

    .line 52
    iget p1, p1, Lv35/a;->e:I

    .line 53
    .line 54
    int-to-float p1, p1

    .line 55
    sub-float/2addr v0, p1

    .line 56
    mul-float/2addr v0, v2

    .line 57
    new-instance p1, Lkotlin/Pair;

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method public final r()Lcom/tencent/kuikly/core/base/w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgw0/ay;->s:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/kuikly/core/base/w;

    .line 8
    .line 9
    return-object v0
.end method

.method public final s()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lgw0/bg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgw0/ay;->H:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lgw0/ay;->L:[Lkotlin/reflect/KProperty;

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

.method public final t()Lcom/tencent/kuikly/core/base/w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgw0/ay;->p:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/kuikly/core/base/w;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u()Lcom/tencent/kuikly/core/base/w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgw0/ay;->t:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/kuikly/core/base/w;

    .line 8
    .line 9
    return-object v0
.end method

.method public final v()Lcom/tencent/kuikly/core/base/w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgw0/ay;->r:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/kuikly/core/base/w;

    .line 8
    .line 9
    return-object v0
.end method

.method public final w()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lgw0/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgw0/ay;->C:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lgw0/ay;->L:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final x()F
    .locals 1

    .line 1
    iget-object v0, p0, Lgw0/ay;->q:Lkotlin/Lazy;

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

.method public final y(IJ)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "requestAreaInfo==Start delay="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " areaID="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "NBPLandMarkerViewModel"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lgw0/ay;->u:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lgw0/ay;->u:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ""

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lgw0/ay;->u:Ljava/lang/String;

    .line 58
    .line 59
    :cond_1
    long-to-int p2, p2

    .line 60
    new-instance p3, Lgw0/ay$g;

    .line 61
    .line 62
    invoke-direct {p3, p0, p1}, Lgw0/ay$g;-><init>(Lgw0/ay;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p3}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lgw0/ay;->u:Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method

.method public final z(I)V
    .locals 2

    .line 1
    iget v0, p0, Lgw0/ay;->z:I

    .line 2
    .line 3
    iget-object v1, p0, Lgw0/ay;->y:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lgw0/ay;->A:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lgw0/ay$h;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lgw0/ay$h;-><init>(Lgw0/ay;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lgw0/ay;->B:Ljava/lang/String;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lgw0/ay;->z:I

    .line 30
    .line 31
    iget-object v0, p0, Lgw0/ay;->y:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    iput-boolean p1, p0, Lgw0/ay;->A:Z

    .line 37
    .line 38
    return-void
.end method
