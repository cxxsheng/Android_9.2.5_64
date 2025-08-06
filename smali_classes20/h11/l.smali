.class public final Lh11/l;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final synthetic u:[Lkotlin/reflect/KProperty;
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
.field public a:Z

.field public b:Z

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ll11/bj;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ll11/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:I

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ll11/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ll11/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lh11/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lh11/i;",
            ">;"
        }
    .end annotation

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

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lkotlin/properties/ReadWriteProperty;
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

.field public final t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ll11/b;",
            ">;"
        }
    .end annotation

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
    const-class v1, Lh11/l;

    .line 5
    .line 6
    const-string/jumbo v2, "hasSelectCustomOption"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getHasSelectCustomOption()Z"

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
    const-string/jumbo v2, "uploadUrlList"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getUploadUrlList()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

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
    const-string/jumbo v2, "uploadLoading"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getUploadLoading()Z"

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
    sput-object v0, Lh11/l;->u:[Lkotlin/reflect/KProperty;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh11/l;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lh11/l;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lh11/l;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput v0, p0, Lh11/l;->f:I

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lh11/l;->g:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v1, Ll11/w;

    .line 36
    .line 37
    invoke-direct {v1}, Ll11/w;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lh11/l;->h:Ll11/w;

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lh11/l;->i:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lh11/l;->j:Ljava/util/ArrayList;

    .line 55
    .line 56
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x2

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static {v1, v2, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iput-object v5, p0, Lh11/l;->k:Lkotlin/properties/ReadWriteProperty;

    .line 66
    .line 67
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iput-object v5, p0, Lh11/l;->l:Lkotlin/properties/ReadWriteProperty;

    .line 72
    .line 73
    const-string/jumbo v5, "QPlusUploadingNotification"

    .line 74
    .line 75
    .line 76
    iput-object v5, p0, Lh11/l;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1, v2, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lh11/l;->n:Lkotlin/properties/ReadWriteProperty;

    .line 83
    .line 84
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 85
    .line 86
    invoke-static {v1, v4, v0, v4}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->l1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/module/l;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    new-instance v8, Lh11/l$a;

    .line 91
    .line 92
    invoke-direct {v8, p0}, Lh11/l$a;-><init>(Lh11/l;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, "QPlusUploadingNotification"

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v9, 0x2

    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-static/range {v5 .. v10}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    new-instance v1, Lh11/l$f;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lh11/l$f;-><init>(Lh11/l;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lh11/l;->o:Lkotlin/Lazy;

    .line 114
    .line 115
    new-instance v1, Lh11/l$b;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lh11/l$b;-><init>(Lh11/l;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Lh11/l;->p:Lkotlin/Lazy;

    .line 125
    .line 126
    new-instance v1, Lh11/l$c;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lh11/l$c;-><init>(Lh11/l;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, p0, Lh11/l;->q:Lkotlin/Lazy;

    .line 136
    .line 137
    new-instance v1, Lh11/l$e;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Lh11/l$e;-><init>(Lh11/l;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, p0, Lh11/l;->r:Lkotlin/Lazy;

    .line 147
    .line 148
    new-instance v1, Lh11/l$d;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lh11/l$d;-><init>(Lh11/l;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, p0, Lh11/l;->s:Lkotlin/Lazy;

    .line 158
    .line 159
    const/4 v1, 0x5

    .line 160
    new-array v1, v1, [Ll11/b;

    .line 161
    .line 162
    new-instance v4, Ll11/b;

    .line 163
    .line 164
    const/16 v5, 0x12

    .line 165
    .line 166
    const/16 v6, 0x18

    .line 167
    .line 168
    invoke-direct {v4, v5, v6}, Ll11/b;-><init>(II)V

    .line 169
    .line 170
    .line 171
    aput-object v4, v1, v2

    .line 172
    .line 173
    new-instance v2, Ll11/b;

    .line 174
    .line 175
    const/16 v4, 0x19

    .line 176
    .line 177
    const/16 v5, 0x1d

    .line 178
    .line 179
    invoke-direct {v2, v4, v5}, Ll11/b;-><init>(II)V

    .line 180
    .line 181
    .line 182
    aput-object v2, v1, v0

    .line 183
    .line 184
    new-instance v0, Ll11/b;

    .line 185
    .line 186
    const/16 v2, 0x1e

    .line 187
    .line 188
    const/16 v4, 0x27

    .line 189
    .line 190
    invoke-direct {v0, v2, v4}, Ll11/b;-><init>(II)V

    .line 191
    .line 192
    .line 193
    aput-object v0, v1, v3

    .line 194
    .line 195
    new-instance v0, Ll11/b;

    .line 196
    .line 197
    const/16 v2, 0x28

    .line 198
    .line 199
    const/16 v3, 0x31

    .line 200
    .line 201
    invoke-direct {v0, v2, v3}, Ll11/b;-><init>(II)V

    .line 202
    .line 203
    .line 204
    const/4 v2, 0x3

    .line 205
    aput-object v0, v1, v2

    .line 206
    .line 207
    new-instance v0, Ll11/b;

    .line 208
    .line 209
    const/16 v2, 0x32

    .line 210
    .line 211
    const/16 v3, 0x63

    .line 212
    .line 213
    invoke-direct {v0, v2, v3}, Ll11/b;-><init>(II)V

    .line 214
    .line 215
    .line 216
    const/4 v2, 0x4

    .line 217
    aput-object v0, v1, v2

    .line 218
    .line 219
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, p0, Lh11/l;->t:Ljava/util/ArrayList;

    .line 224
    .line 225
    return-void
.end method

.method public static final a(Lh11/l;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lh11/l;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, ""

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v1, "\u5df2\u9009\u62e9\""

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lh11/l;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "\u3001"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string/jumbo v1, "this.deleteCharAt(index)"

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p0, "\""

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    return-object p0
.end method

.method public static final b(Lh11/l;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lh11/l;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, ""

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v1, "\u5df2\u9009\u62e9\""

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lh11/l;->j:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lh11/i;

    .line 38
    .line 39
    iget-object v1, v1, Lh11/i;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "\u3001"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string/jumbo v1, "this.deleteCharAt(index)"

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p0, "\""

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_1
    return-object p0
.end method

.method public static final c(Lh11/l;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lh11/l;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, ""

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v1, "\u5df2\u9009\u62e9\""

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lh11/l;->i:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lh11/i;

    .line 38
    .line 39
    iget-object v1, v1, Lh11/i;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "\u3001"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string/jumbo v1, "this.deleteCharAt(index)"

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p0, "\""

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_1
    return-object p0
.end method

.method public static final d(Lh11/l;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lh11/l;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, ""

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v1, "\u5df2\u9009\u62e9\""

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lh11/l;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ll11/bj;

    .line 38
    .line 39
    iget-object v1, v1, Ll11/bj;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "\u3001"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string/jumbo v1, "this.deleteCharAt(index)"

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p0, "\""

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final e(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_e

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 7
    .line 8
    sget-object v3, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ll11/aw;

    .line 19
    .line 20
    invoke-direct {v3, v1}, Ll11/aw;-><init>(Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lh11/l;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/reactive/collection/c;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x1

    .line 32
    xor-int/2addr v4, v5

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Lh11/l;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    new-instance v4, Ll11/aw;

    .line 48
    .line 49
    invoke-direct {v4, v3}, Ll11/aw;-><init>(Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    move-object v3, v4

    .line 53
    :cond_0
    new-instance v4, Ll11/ax;

    .line 54
    .line 55
    iget v13, v0, Lh11/l;->f:I

    .line 56
    .line 57
    iget-object v14, v0, Lh11/l;->g:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v15, v0, Lh11/l;->d:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v12, v0, Lh11/l;->c:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v11, v0, Lh11/l;->h:Ll11/w;

    .line 64
    .line 65
    move-object v6, v4

    .line 66
    move v7, v13

    .line 67
    move-object v8, v14

    .line 68
    move-object v9, v15

    .line 69
    move-object v10, v12

    .line 70
    move-object/from16 p1, v11

    .line 71
    .line 72
    move-object/from16 v16, v12

    .line 73
    .line 74
    move-object v12, v3

    .line 75
    invoke-direct/range {v6 .. v12}, Ll11/ax;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ll11/w;Ll11/aw;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Lh11/l;->f()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/4 v7, 0x2

    .line 83
    if-eqz v6, :cond_9

    .line 84
    .line 85
    if-gt v13, v5, :cond_7

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    if-eqz v14, :cond_1

    .line 89
    .line 90
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    xor-int/2addr v8, v5

    .line 95
    if-ne v8, v5, :cond_1

    .line 96
    .line 97
    move v8, v5

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move v8, v6

    .line 100
    :goto_0
    if-nez v8, :cond_7

    .line 101
    .line 102
    if-eqz v15, :cond_2

    .line 103
    .line 104
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    xor-int/2addr v8, v5

    .line 109
    if-ne v8, v5, :cond_2

    .line 110
    .line 111
    move v8, v5

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move v8, v6

    .line 114
    :goto_1
    if-nez v8, :cond_7

    .line 115
    .line 116
    if-eqz v16, :cond_3

    .line 117
    .line 118
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    xor-int/2addr v8, v5

    .line 123
    if-ne v8, v5, :cond_3

    .line 124
    .line 125
    move v8, v5

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move v8, v6

    .line 128
    :goto_2
    if-nez v8, :cond_7

    .line 129
    .line 130
    move-object/from16 v8, p1

    .line 131
    .line 132
    if-eqz v8, :cond_4

    .line 133
    .line 134
    iget-object v9, v8, Ll11/w;->a:Ljava/util/ArrayList;

    .line 135
    .line 136
    if-eqz v9, :cond_4

    .line 137
    .line 138
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    xor-int/2addr v9, v5

    .line 143
    if-ne v9, v5, :cond_4

    .line 144
    .line 145
    move v9, v5

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    move v9, v6

    .line 148
    :goto_3
    if-nez v9, :cond_7

    .line 149
    .line 150
    if-eqz v8, :cond_5

    .line 151
    .line 152
    iget-object v8, v8, Ll11/w;->b:Ljava/util/ArrayList;

    .line 153
    .line 154
    if-eqz v8, :cond_5

    .line 155
    .line 156
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    xor-int/2addr v8, v5

    .line 161
    if-ne v8, v5, :cond_5

    .line 162
    .line 163
    move v8, v5

    .line 164
    goto :goto_4

    .line 165
    :cond_5
    move v8, v6

    .line 166
    :goto_4
    if-nez v8, :cond_7

    .line 167
    .line 168
    iget-object v3, v3, Ll11/aw;->a:Ljava/util/ArrayList;

    .line 169
    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    xor-int/2addr v3, v5

    .line 177
    if-ne v3, v5, :cond_6

    .line 178
    .line 179
    move v3, v5

    .line 180
    goto :goto_5

    .line 181
    :cond_6
    move v3, v6

    .line 182
    :goto_5
    if-eqz v3, :cond_8

    .line 183
    .line 184
    :cond_7
    move v6, v5

    .line 185
    :cond_8
    if-eqz v6, :cond_9

    .line 186
    .line 187
    move v5, v7

    .line 188
    :cond_9
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 189
    .line 190
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v6, "audience_str"

    .line 194
    .line 195
    .line 196
    if-ne v5, v7, :cond_d

    .line 197
    .line 198
    const-string/jumbo v7, "\u81ea\u5b9a\u4e49\u4eba\u7fa4"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 202
    .line 203
    .line 204
    new-instance v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 205
    .line 206
    invoke-direct {v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v7, "audience_type"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v7, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ll11/ax;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const-string/jumbo v5, "profile_option"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v4, "audience"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v4, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 229
    .line 230
    .line 231
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 232
    .line 233
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 237
    .line 238
    invoke-direct {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 239
    .line 240
    .line 241
    iget-object v6, v0, Lh11/l;->i:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_a

    .line 252
    .line 253
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Lh11/i;

    .line 258
    .line 259
    invoke-virtual {v7}, Lh11/i;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v5, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    const-string/jumbo v6, "groups"

    .line 270
    .line 271
    .line 272
    invoke-static {v4, v6, v5}, Lzs0/k;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/b;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    iget-object v6, v0, Lh11/l;->j:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_b

    .line 287
    .line 288
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    check-cast v7, Lh11/i;

    .line 293
    .line 294
    invoke-virtual {v7}, Lh11/i;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {v5, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    const-string/jumbo v6, "creators"

    .line 305
    .line 306
    .line 307
    invoke-static {v4, v6, v5}, Lzs0/k;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/b;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    iget-object v6, v0, Lh11/l;->e:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-eqz v7, :cond_c

    .line 322
    .line 323
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    check-cast v7, Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v5, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_c
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    const-string/jumbo v6, "cityNames"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v5, "extraInfo"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 345
    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_d
    const-string/jumbo v4, "\u667a\u80fd\u4f18\u9009"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v6, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 352
    .line 353
    .line 354
    :goto_9
    invoke-static {v2, v3}, Lyq0/a;->a(Lcom/tencent/kuikly/core/pager/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 355
    .line 356
    .line 357
    :cond_e
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const/4 v3, 0x3

    .line 364
    invoke-static {v2, v1, v1, v3, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->B(Lcom/tencent/hippykotlin/demo/pages/base/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    return-void
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lh11/l;->k:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lh11/l;->u:[Lkotlin/reflect/KProperty;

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

.method public final g()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lh11/l;->l:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lh11/l;->u:[Lkotlin/reflect/KProperty;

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

.method public final h(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    iget-object p1, p0, Lh11/l;->k:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v2, Lh11/l;->u:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    aget-object v0, v2, v0

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p1, p0, v0, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
