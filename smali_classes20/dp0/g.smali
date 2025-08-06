.class public final Ldp0/g;
.super Lfp0/f;
.source "P"

# interfaces
.implements Lcp0/n;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final synthetic x:[Lkotlin/reflect/KProperty;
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
.field public final g:Ldp0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Z

.field public final n:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lcp0/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/TextAreaView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final s:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Lcom/tencent/ntcompose/ui/focus/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Ldp0/g;

    .line 5
    .line 6
    const-string/jumbo v2, "inputPlaceholder"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getInputPlaceholder()Ljava/lang/String;"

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
    const-string/jumbo v2, "inputSpans"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getInputSpans()Lcom/tencent/kuikly/core/views/InputSpans;"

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
    sput-object v0, Ldp0/g;->x:[Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ldp0/b;)V
    .locals 4
    .param p1    # Ldp0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "BabyQBottom"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lfp0/f;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldp0/g;->g:Ldp0/b;

    .line 8
    .line 9
    const-string/jumbo p1, "\u548c\u6211\u8bf4\u70b9\u4ec0\u4e48"

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ldp0/g;->h:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ldp0/g;->i:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iput-object p1, p0, Ldp0/g;->j:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p0, Ldp0/g;->h:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p1, v2, v1, v0}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Ldp0/g;->k:Lkotlin/properties/ReadWriteProperty;

    .line 35
    .line 36
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Ldp0/g;->l:Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    iput-boolean v3, p0, Ldp0/g;->m:Z

    .line 49
    .line 50
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, p0, Ldp0/g;->n:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    new-instance v3, Lcp0/g;

    .line 57
    .line 58
    invoke-direct {v3, p0, p0}, Lcp0/g;-><init>(Lcp0/n;Ldp0/g;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Ldp0/g;->o:Lcp0/g;

    .line 62
    .line 63
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, p0, Ldp0/g;->p:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Ldp0/g;->q:Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    new-instance p1, Lcom/tencent/kuikly/core/views/ao;

    .line 76
    .line 77
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/ao;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v2, v1, v0}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Ldp0/g;->s:Lkotlin/properties/ReadWriteProperty;

    .line 85
    .line 86
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Ldp0/g;->t:Landroidx/compose/runtime/MutableState;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Ldp0/g;->u:Ljava/lang/String;

    .line 103
    .line 104
    return-void
.end method

.method public static final A(Ldp0/g;Lcom/tencent/kuikly/core/nvi/serialization/json/b;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_6

    .line 13
    .line 14
    move-object/from16 v4, p1

    .line 15
    .line 16
    invoke-virtual {v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    new-instance v14, Ldp0/dt;

    .line 25
    .line 26
    const-string/jumbo v6, "fileKey"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    const-string/jumbo v6, "fileName"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    const-string/jumbo v6, "fileSize"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v16

    .line 47
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->e()Lcom/tencent/kuikly/core/module/d;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-string/jumbo v7, "fileEncodePath"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v6, v7}, Lcom/tencent/kuikly/core/module/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    const-string/jumbo v6, "fileId"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v20

    .line 74
    move-object v6, v14

    .line 75
    move-object v7, v15

    .line 76
    move-object v8, v12

    .line 77
    move-wide/from16 v9, v16

    .line 78
    .line 79
    move-object v11, v13

    .line 80
    move-object v5, v12

    .line 81
    move-object/from16 v25, v13

    .line 82
    .line 83
    move-wide/from16 v12, v20

    .line 84
    .line 85
    invoke-direct/range {v6 .. v13}, Ldp0/dt;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    .line 86
    .line 87
    .line 88
    sget-object v6, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 89
    .line 90
    new-instance v7, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v8, "processFileData fileInfo="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const-string/jumbo v8, "BabyQBottomViewModel"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v8, v7}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v6, Ltq0/b;->a:Ltq0/b;

    .line 115
    .line 116
    invoke-virtual {v6, v5}, Ltq0/b;->c(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    const/4 v8, 0x0

    .line 121
    if-nez v7, :cond_2

    .line 122
    .line 123
    new-instance v7, Ldp0/du;

    .line 124
    .line 125
    const/16 v22, 0x0

    .line 126
    .line 127
    const/16 v23, 0x0

    .line 128
    .line 129
    const-string/jumbo v24, ""

    .line 130
    .line 131
    .line 132
    move-object/from16 v18, v7

    .line 133
    .line 134
    move-object/from16 v19, v25

    .line 135
    .line 136
    invoke-direct/range {v18 .. v24}, Ldp0/du;-><init>(Ljava/lang/String;JZILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14}, Ldp0/dt;->a()Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_2

    .line 144
    .line 145
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-lez v9, :cond_1

    .line 150
    .line 151
    const/4 v9, 0x1

    .line 152
    goto :goto_1

    .line 153
    :cond_1
    move v9, v2

    .line 154
    :goto_1
    if-eqz v9, :cond_2

    .line 155
    .line 156
    sget-object v9, Loq0/g;->d:Loq0/g$a;

    .line 157
    .line 158
    invoke-virtual {v9}, Loq0/g$a;->a()Loq0/g;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    move-object/from16 v11, v25

    .line 163
    .line 164
    invoke-virtual {v10, v11}, Loq0/g;->o(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_2

    .line 169
    .line 170
    iget-object v0, v0, Ldp0/g;->g:Ldp0/b;

    .line 171
    .line 172
    iget-object v0, v0, Ldp0/b;->y:Ldp0/s;

    .line 173
    .line 174
    iget-object v1, v0, Ldp0/s;->u:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 175
    .line 176
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ldp0/s;->C()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ldp0/s;->E()V

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Ldp0/s;->g:Ldp0/b;

    .line 186
    .line 187
    iget-object v0, v0, Ldp0/b;->E:Ldp0/b$c;

    .line 188
    .line 189
    sget-object v1, Ldp0/p;->m:Ldp0/p;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ldp0/b$c;->a(Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9}, Loq0/g$a;->a()Loq0/g;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, v15, v8}, Loq0/g;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :cond_2
    invoke-virtual {v6, v5}, Ltq0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 208
    .line 209
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    const-string/jumbo v6, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object v6, Lsq0/f;->s:Ljava/util/HashSet;

    .line 220
    .line 221
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-nez v5, :cond_3

    .line 226
    .line 227
    sget-object v0, Loq0/g;->d:Loq0/g$a;

    .line 228
    .line 229
    invoke-virtual {v0}, Loq0/g$a;->a()Loq0/g;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0, v15, v8}, Loq0/g;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    sget-object v0, Ldp0/j;->m:Ldp0/j;

    .line 237
    .line 238
    const/16 v1, 0xc8

    .line 239
    .line 240
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->c(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_3
    const-wide/32 v5, 0x6400000

    .line 245
    .line 246
    .line 247
    cmp-long v5, v5, v16

    .line 248
    .line 249
    if-gtz v5, :cond_4

    .line 250
    .line 251
    sget-object v0, Loq0/g;->d:Loq0/g$a;

    .line 252
    .line 253
    invoke-virtual {v0}, Loq0/g$a;->a()Loq0/g;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0, v15, v8}, Loq0/g;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 258
    .line 259
    .line 260
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 261
    .line 262
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 263
    .line 264
    const-string/jumbo v2, "\u6587\u4ef6\u8d85\u8fc7100M\uff0c\u6682\u65f6\u65e0\u6cd5\u5904\u7406"

    .line 265
    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    const/4 v5, 0x4

    .line 269
    const/4 v6, 0x0

    .line 270
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_4
    invoke-virtual {v14}, Ldp0/dt;->a()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_5

    .line 279
    .line 280
    iget-object v5, v0, Ldp0/g;->g:Ldp0/b;

    .line 281
    .line 282
    iget-object v5, v5, Ldp0/b;->y:Ldp0/s;

    .line 283
    .line 284
    invoke-virtual {v5}, Ldp0/s;->C()V

    .line 285
    .line 286
    .line 287
    iget-object v6, v5, Ldp0/s;->v:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 288
    .line 289
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5}, Ldp0/s;->D()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Ldp0/s;->E()V

    .line 296
    .line 297
    .line 298
    iget-object v5, v5, Ldp0/s;->g:Ldp0/b;

    .line 299
    .line 300
    iget-object v5, v5, Ldp0/b;->E:Ldp0/b$c;

    .line 301
    .line 302
    sget-object v6, Ldp0/o;->m:Ldp0/o;

    .line 303
    .line 304
    invoke-virtual {v5, v6}, Ldp0/b$c;->a(Lkotlin/jvm/functions/Function1;)V

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_5
    sget-object v5, Loq0/g;->d:Loq0/g$a;

    .line 309
    .line 310
    invoke-virtual {v5}, Loq0/g$a;->a()Loq0/g;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v5, v15, v8}, Loq0/g;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 315
    .line 316
    .line 317
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 318
    .line 319
    sget-object v11, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 320
    .line 321
    const-string/jumbo v10, "\u539f\u6587\u4ef6\u5df2\u5931\u6548\uff0c\u6682\u65f6\u65e0\u6cd5\u5904\u7406"

    .line 322
    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    const/4 v13, 0x4

    .line 326
    const/4 v14, 0x0

    .line 327
    invoke-static/range {v9 .. v14}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method public final B(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldp0/g;->g:Ldp0/b;

    .line 2
    .line 3
    iget-object v0, v0, Ldp0/b;->A:Ldp0/aw;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldp0/aw;->C()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ldp0/g;->H()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Ldp0/g;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Ldp0/g;->g:Ldp0/b;

    .line 24
    .line 25
    new-instance v1, Ldp0/g$a;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1, p2, p3}, Ldp0/g$a;-><init>(Ldp0/g;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ldp0/b;->B(Lkotlin/jvm/functions/Function2;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final C(Ljava/util/List;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldp0/g;->g:Ldp0/b;

    .line 2
    .line 3
    iget-object v0, v0, Ldp0/b;->y:Ldp0/s;

    .line 4
    .line 5
    iget-object v0, v0, Ldp0/s;->v:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    xor-int/2addr v1, v2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->d()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;->NOT_REACHABLE:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 22
    .line 23
    if-ne v1, v4, :cond_0

    .line 24
    .line 25
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 26
    .line 27
    const-string/jumbo v4, "\u7f51\u7edc\u8fde\u63a5\u4e0d\u53ef\u7528\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x4

    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-static/range {v3 .. v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v1, p0, Ldp0/g;->g:Ldp0/b;

    .line 38
    .line 39
    iget-object v1, v1, Ldp0/b;->A:Ldp0/aw;

    .line 40
    .line 41
    invoke-virtual {v1}, Ldp0/aw;->C()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Ldp0/g;->g:Ldp0/b;

    .line 45
    .line 46
    iget-object v1, v1, Ldp0/b;->A:Ldp0/aw;

    .line 47
    .line 48
    iget-object v1, v1, Ldp0/aw;->j:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Ldp0/g;->g:Ldp0/b;

    .line 63
    .line 64
    iget-object v1, v1, Ldp0/b;->A:Ldp0/aw;

    .line 65
    .line 66
    iget-object v1, v1, Ldp0/aw;->j:Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Ldp0/g;->g:Ldp0/b;

    .line 74
    .line 75
    iget-object v1, v1, Ldp0/b;->A:Ldp0/aw;

    .line 76
    .line 77
    iget-object v1, v1, Ldp0/aw;->k:Landroidx/compose/runtime/MutableState;

    .line 78
    .line 79
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    iget-object v1, p0, Ldp0/g;->g:Ldp0/b;

    .line 92
    .line 93
    iget-object v1, v1, Ldp0/b;->A:Ldp0/aw;

    .line 94
    .line 95
    iget-object v1, v1, Ldp0/aw;->k:Landroidx/compose/runtime/MutableState;

    .line 96
    .line 97
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Ldp0/g;->g:Ldp0/b;

    .line 101
    .line 102
    iget-object v1, v1, Ldp0/b;->A:Ldp0/aw;

    .line 103
    .line 104
    sget-object v4, Lrq0/b;->c:Lrq0/q;

    .line 105
    .line 106
    iput-object v4, v1, Ldp0/aw;->r:Lrq0/q;

    .line 107
    .line 108
    sget-object v4, Lrq0/b;->b:Lrq0/q;

    .line 109
    .line 110
    iput-object v4, v1, Ldp0/aw;->q:Lrq0/q;

    .line 111
    .line 112
    iget-object v1, v1, Ldp0/aw;->i:Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Ldp0/g;->g:Ldp0/b;

    .line 118
    .line 119
    iget-object v1, v1, Ldp0/b;->v:Ldp0/aa;

    .line 120
    .line 121
    iget-object v1, v1, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    iget-object v1, p0, Ldp0/g;->g:Ldp0/b;

    .line 128
    .line 129
    iget-object v1, v1, Ldp0/b;->A:Ldp0/aw;

    .line 130
    .line 131
    iget-object v1, v1, Ldp0/aw;->r:Lrq0/q;

    .line 132
    .line 133
    sget-object v4, Lrq0/b;->c:Lrq0/q;

    .line 134
    .line 135
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_2

    .line 140
    .line 141
    iget-object v1, p0, Ldp0/g;->g:Ldp0/b;

    .line 142
    .line 143
    iget-object v1, v1, Ldp0/b;->A:Ldp0/aw;

    .line 144
    .line 145
    iput-object v4, v1, Ldp0/aw;->r:Lrq0/q;

    .line 146
    .line 147
    sget-object v4, Lrq0/b;->b:Lrq0/q;

    .line 148
    .line 149
    iput-object v4, v1, Ldp0/aw;->q:Lrq0/q;

    .line 150
    .line 151
    iget-object v1, v1, Ldp0/aw;->i:Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Ldp0/g;->g:Ldp0/b;

    .line 157
    .line 158
    iget-object v1, v1, Ldp0/b;->v:Ldp0/aa;

    .line 159
    .line 160
    iget-object v1, v1, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 161
    .line 162
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 163
    .line 164
    .line 165
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    xor-int/2addr v0, v2

    .line 170
    const/4 v1, 0x0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    sget-object v0, Loq0/g;->d:Loq0/g$a;

    .line 174
    .line 175
    invoke-virtual {v0}, Loq0/g$a;->a()Loq0/g;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-object v0, p0, Ldp0/g;->g:Ldp0/b;

    .line 180
    .line 181
    iget v4, v0, Ldp0/b;->g:I

    .line 182
    .line 183
    iget-object v5, v0, Ldp0/b;->i:Ljava/lang/String;

    .line 184
    .line 185
    iget-wide v6, v0, Ldp0/b;->h:J

    .line 186
    .line 187
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v6, p0, Ldp0/g;->g:Ldp0/b;

    .line 192
    .line 193
    iget-object v6, v6, Ldp0/b;->j:Ljava/lang/String;

    .line 194
    .line 195
    new-instance v7, Ldp0/g$b;

    .line 196
    .line 197
    invoke-direct {v7, p0}, Ldp0/g$b;-><init>(Ldp0/g;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    new-instance v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 204
    .line 205
    invoke-direct {v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v9, "chatType"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v9, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v4, "peerUid"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v4, "peerUin"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v4, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, "chatTitle"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v0, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 230
    .line 231
    .line 232
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 233
    .line 234
    const-string/jumbo v4, "AIFileModule"

    .line 235
    .line 236
    .line 237
    const-string/jumbo v5, "removeFileCache"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v4, v5}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    const/4 v4, 0x0

    .line 248
    const-string/jumbo v5, "sendFiles"

    .line 249
    .line 250
    .line 251
    const/4 v8, 0x1

    .line 252
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v3, "BabyQContentViewModel"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v4, "onAddSendMsg sendMsgAfterFile"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v3, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-lez v0, :cond_3

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_3
    move v2, v1

    .line 272
    :goto_1
    if-eqz v2, :cond_9

    .line 273
    .line 274
    iget-object v0, p0, Ldp0/g;->g:Ldp0/b;

    .line 275
    .line 276
    iget v2, v0, Ldp0/b;->g:I

    .line 277
    .line 278
    iget-object v3, v0, Ldp0/b;->i:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p0}, Ldp0/g;->D()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    new-instance v7, Ldp0/g$c;

    .line 285
    .line 286
    invoke-direct {v7, p0}, Ldp0/g$c;-><init>(Ldp0/g;)V

    .line 287
    .line 288
    .line 289
    move-object v1, p0

    .line 290
    move-object v4, p2

    .line 291
    move-object v5, p1

    .line 292
    invoke-virtual/range {v1 .. v7}, Ldp0/g;->L(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :cond_4
    iget-object v0, p0, Ldp0/g;->g:Ldp0/b;

    .line 298
    .line 299
    iget-object v0, v0, Ldp0/b;->y:Ldp0/s;

    .line 300
    .line 301
    iget-object v0, v0, Ldp0/s;->w:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 302
    .line 303
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    xor-int/2addr v0, v2

    .line 308
    if-eqz v0, :cond_5

    .line 309
    .line 310
    iget-object v0, p0, Ldp0/g;->g:Ldp0/b;

    .line 311
    .line 312
    iget-object v0, v0, Ldp0/b;->y:Ldp0/s;

    .line 313
    .line 314
    iget-object v0, v0, Ldp0/s;->w:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 315
    .line 316
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    move-object v3, v0

    .line 321
    check-cast v3, Ldp0/dq;

    .line 322
    .line 323
    sget-object v0, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 324
    .line 325
    new-instance v7, Ldp0/g$d;

    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    move-object v1, v7

    .line 329
    move-object v2, p0

    .line 330
    move-object v4, p1

    .line 331
    move-object v5, p2

    .line 332
    invoke-direct/range {v1 .. v6}, Ldp0/g$d;-><init>(Ldp0/g;Ldp0/dq;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 333
    .line 334
    .line 335
    const/4 v5, 0x0

    .line 336
    const/4 v8, 0x3

    .line 337
    const/4 v9, 0x0

    .line 338
    move-object v4, v0

    .line 339
    invoke-static/range {v4 .. v9}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-lez v0, :cond_6

    .line 348
    .line 349
    move v1, v2

    .line 350
    :cond_6
    if-nez v1, :cond_7

    .line 351
    .line 352
    iget-object v0, p0, Ldp0/g;->g:Ldp0/b;

    .line 353
    .line 354
    iget-object v0, v0, Ldp0/b;->y:Ldp0/s;

    .line 355
    .line 356
    iget-object v0, v0, Ldp0/s;->u:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 357
    .line 358
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    xor-int/2addr v0, v2

    .line 363
    if-eqz v0, :cond_9

    .line 364
    .line 365
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Ldp0/g;->g:Ldp0/b;

    .line 371
    .line 372
    iget-object v0, v0, Ldp0/b;->y:Ldp0/s;

    .line 373
    .line 374
    iget-object v0, v0, Ldp0/s;->u:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 375
    .line 376
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_8

    .line 385
    .line 386
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Ldp0/du;

    .line 391
    .line 392
    iget-object v1, v1, Ldp0/du;->a:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_8
    sget-object v0, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 399
    .line 400
    new-instance v8, Ldp0/g$e;

    .line 401
    .line 402
    const/4 v6, 0x0

    .line 403
    move-object v1, v8

    .line 404
    move-object v2, p0

    .line 405
    move-object v3, p2

    .line 406
    move-object v5, p1

    .line 407
    invoke-direct/range {v1 .. v6}, Ldp0/g$e;-><init>(Ldp0/g;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 408
    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    const/4 v9, 0x3

    .line 412
    const/4 v10, 0x0

    .line 413
    move-object v5, v0

    .line 414
    invoke-static/range {v5 .. v10}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 415
    .line 416
    .line 417
    :cond_9
    :goto_3
    iget-object p1, p0, Ldp0/g;->i:Landroidx/compose/runtime/MutableState;

    .line 418
    .line 419
    const-string/jumbo p2, ""

    .line 420
    .line 421
    .line 422
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    iget-object p1, p0, Ldp0/g;->g:Ldp0/b;

    .line 426
    .line 427
    iget-object p1, p1, Ldp0/b;->y:Ldp0/s;

    .line 428
    .line 429
    invoke-virtual {p1}, Ldp0/s;->B()V

    .line 430
    .line 431
    .line 432
    iget-object p1, p0, Ldp0/g;->g:Ldp0/b;

    .line 433
    .line 434
    iget-object p1, p1, Ldp0/b;->y:Ldp0/s;

    .line 435
    .line 436
    invoke-virtual {p1}, Ldp0/s;->D()V

    .line 437
    .line 438
    .line 439
    iget-object p1, p0, Ldp0/g;->g:Ldp0/b;

    .line 440
    .line 441
    iget-object p1, p1, Ldp0/b;->y:Ldp0/s;

    .line 442
    .line 443
    invoke-virtual {p1}, Ldp0/s;->C()V

    .line 444
    .line 445
    .line 446
    iget-object p1, p0, Ldp0/g;->g:Ldp0/b;

    .line 447
    .line 448
    iget-object p1, p1, Ldp0/b;->y:Ldp0/s;

    .line 449
    .line 450
    invoke-virtual {p1}, Ldp0/s;->E()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0}, Ldp0/g;->G()V

    .line 454
    .line 455
    .line 456
    iget-object p1, p0, Ldp0/g;->g:Ldp0/b;

    .line 457
    .line 458
    iget-object p1, p1, Ldp0/b;->y:Ldp0/s;

    .line 459
    .line 460
    invoke-virtual {p1}, Ldp0/s;->D()V

    .line 461
    .line 462
    .line 463
    iget-object p1, p0, Ldp0/g;->g:Ldp0/b;

    .line 464
    .line 465
    iget-object p1, p1, Ldp0/b;->y:Ldp0/s;

    .line 466
    .line 467
    invoke-virtual {p1}, Ldp0/s;->C()V

    .line 468
    .line 469
    .line 470
    iget-object p1, p0, Ldp0/g;->g:Ldp0/b;

    .line 471
    .line 472
    iget-object p1, p1, Ldp0/b;->y:Ldp0/s;

    .line 473
    .line 474
    invoke-virtual {p1}, Ldp0/s;->E()V

    .line 475
    .line 476
    .line 477
    return-void
.end method

.method public final D()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Ldp0/g;->g:Ldp0/b;

    .line 2
    .line 3
    iget-object v0, v0, Ldp0/b;->y:Ldp0/s;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Ldp0/s;->q:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_5

    .line 27
    .line 28
    iget-object v2, v0, Ldp0/s;->i:Lro0/a;

    .line 29
    .line 30
    iget-object v2, v2, Lro0/a;->c:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string/jumbo v4, "revise"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Ldp0/s;->i:Lro0/a;

    .line 49
    .line 50
    iget-object v2, v2, Lro0/a;->a:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v5, v4

    .line 67
    check-cast v5, Lro0/i;

    .line 68
    .line 69
    iget-object v5, v5, Lro0/i;->d:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object v4, v3

    .line 85
    :goto_0
    check-cast v4, Lro0/i;

    .line 86
    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    iget-object v2, v4, Lro0/i;->c:Lz45/o;

    .line 90
    .line 91
    iget-object v2, v2, Lz45/o;->f:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v4, "style"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v2, v0, Ldp0/s;->i:Lro0/a;

    .line 100
    .line 101
    iget-object v2, v2, Lro0/a;->b:Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lro0/g;

    .line 114
    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    iget-object v2, v2, Lro0/g;->b:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move-object v5, v4

    .line 134
    check-cast v5, Lro0/h;

    .line 135
    .line 136
    iget-object v5, v5, Lro0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 137
    .line 138
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_3

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    move-object v4, v3

    .line 152
    :goto_1
    check-cast v4, Lro0/h;

    .line 153
    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    iget-object v2, v4, Lro0/h;->b:Lz45/j;

    .line 157
    .line 158
    iget-object v2, v2, Lz45/j;->f:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v4, "size"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 164
    .line 165
    .line 166
    :cond_5
    iget-object v2, v0, Ldp0/s;->r:Landroidx/compose/runtime/MutableState;

    .line 167
    .line 168
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_d

    .line 179
    .line 180
    iget-object v2, v0, Ldp0/s;->j:Lro0/d;

    .line 181
    .line 182
    iget-object v2, v2, Lro0/d;->b:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_7

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    move-object v5, v4

    .line 199
    check-cast v5, Lro0/j;

    .line 200
    .line 201
    iget-object v5, v5, Lro0/j;->d:Landroidx/compose/runtime/MutableState;

    .line 202
    .line 203
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_6

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    move-object v4, v3

    .line 217
    :goto_2
    check-cast v4, Lro0/j;

    .line 218
    .line 219
    if-nez v4, :cond_8

    .line 220
    .line 221
    iget-object v2, v0, Ldp0/s;->j:Lro0/d;

    .line 222
    .line 223
    iget-object v4, v2, Lro0/d;->a:Lro0/j;

    .line 224
    .line 225
    :cond_8
    iget-object v2, v4, Lro0/j;->c:Lz45/f;

    .line 226
    .line 227
    iget-object v2, v2, Lz45/f;->h:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_9

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Lz45/d;

    .line 244
    .line 245
    iget-object v5, v4, Lz45/d;->d:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v4, v4, Lz45/d;->e:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v1, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_9
    iget-object v2, v0, Ldp0/s;->j:Lro0/d;

    .line 254
    .line 255
    iget-object v2, v2, Lro0/d;->c:Landroidx/compose/runtime/MutableState;

    .line 256
    .line 257
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ljava/lang/Iterable;

    .line 262
    .line 263
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_d

    .line 272
    .line 273
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Lro0/g;

    .line 278
    .line 279
    iget-object v4, v4, Lro0/g;->b:Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_c

    .line 290
    .line 291
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    move-object v6, v5

    .line 296
    check-cast v6, Lro0/h;

    .line 297
    .line 298
    iget-object v6, v6, Lro0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 299
    .line 300
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_b

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_c
    move-object v5, v3

    .line 314
    :goto_4
    check-cast v5, Lro0/h;

    .line 315
    .line 316
    if-eqz v5, :cond_a

    .line 317
    .line 318
    iget-object v4, v5, Lro0/h;->b:Lz45/j;

    .line 319
    .line 320
    iget-object v4, v4, Lz45/j;->h:Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_a

    .line 331
    .line 332
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    check-cast v5, Lz45/d;

    .line 337
    .line 338
    iget-object v6, v5, Lz45/d;->d:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v5, v5, Lz45/d;->e:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v1, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_d
    iget-object v2, v0, Ldp0/s;->s:Landroidx/compose/runtime/MutableState;

    .line 347
    .line 348
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_14

    .line 359
    .line 360
    iget-object v0, v0, Ldp0/s;->k:Lro0/c;

    .line 361
    .line 362
    iget-object v2, v0, Lro0/c;->a:Ljava/util/List;

    .line 363
    .line 364
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_f

    .line 373
    .line 374
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    move-object v5, v4

    .line 379
    check-cast v5, Lro0/h;

    .line 380
    .line 381
    iget-object v5, v5, Lro0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 382
    .line 383
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    check-cast v5, Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_e

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_f
    move-object v4, v3

    .line 397
    :goto_6
    check-cast v4, Lro0/h;

    .line 398
    .line 399
    if-eqz v4, :cond_10

    .line 400
    .line 401
    iget-object v2, v4, Lro0/h;->b:Lz45/j;

    .line 402
    .line 403
    if-eqz v2, :cond_10

    .line 404
    .line 405
    iget-object v2, v2, Lz45/j;->h:Ljava/util/List;

    .line 406
    .line 407
    if-eqz v2, :cond_10

    .line 408
    .line 409
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_10

    .line 418
    .line 419
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    check-cast v4, Lz45/d;

    .line 424
    .line 425
    iget-object v5, v4, Lz45/d;->d:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v4, v4, Lz45/d;->e:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v1, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_10
    iget-object v2, v0, Lro0/c;->b:Ljava/util/List;

    .line 434
    .line 435
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-eqz v4, :cond_12

    .line 444
    .line 445
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    move-object v5, v4

    .line 450
    check-cast v5, Lro0/h;

    .line 451
    .line 452
    iget-object v5, v5, Lro0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 453
    .line 454
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    check-cast v5, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-eqz v5, :cond_11

    .line 465
    .line 466
    move-object v3, v4

    .line 467
    :cond_12
    check-cast v3, Lro0/h;

    .line 468
    .line 469
    if-eqz v3, :cond_13

    .line 470
    .line 471
    iget-object v2, v3, Lro0/h;->b:Lz45/j;

    .line 472
    .line 473
    if-eqz v2, :cond_13

    .line 474
    .line 475
    iget-object v2, v2, Lz45/j;->h:Ljava/util/List;

    .line 476
    .line 477
    if-eqz v2, :cond_13

    .line 478
    .line 479
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_13

    .line 488
    .line 489
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Lz45/d;

    .line 494
    .line 495
    iget-object v4, v3, Lz45/d;->d:Ljava/lang/String;

    .line 496
    .line 497
    iget-object v3, v3, Lz45/d;->e:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v1, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 500
    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_13
    iget-object v0, v0, Lro0/c;->g:Lz45/b;

    .line 504
    .line 505
    iget-object v0, v0, Lz45/b;->h:Ljava/util/List;

    .line 506
    .line 507
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-eqz v2, :cond_14

    .line 516
    .line 517
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Lz45/d;

    .line 522
    .line 523
    iget-object v3, v2, Lz45/d;->d:Ljava/lang/String;

    .line 524
    .line 525
    iget-object v2, v2, Lz45/d;->e:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 528
    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_14
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 532
    .line 533
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->e()Lcom/tencent/kuikly/core/module/d;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/module/d;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    return-object v0
.end method

.method public final E(Ljava/lang/String;Ljava/util/List;I)Ljava/util/HashMap;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qq/ntkernel/msg/gt;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v2, Lx45/b;

    .line 31
    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/16 v4, 0x30

    .line 37
    .line 38
    move-object/from16 v5, p1

    .line 39
    .line 40
    invoke-direct {v2, v3, v5, v1, v4}, Lx45/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Ldp0/g;->g:Ldp0/b;

    .line 44
    .line 45
    iget-object v1, v1, Ldp0/b;->A:Ldp0/aw;

    .line 46
    .line 47
    iget-object v1, v1, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    const-wide/16 v5, 0x0

    .line 60
    .line 61
    cmp-long v1, v3, v5

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v1, v0, Ldp0/g;->g:Ldp0/b;

    .line 66
    .line 67
    iget-object v1, v1, Ldp0/b;->A:Ldp0/aw;

    .line 68
    .line 69
    iget-object v1, v1, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Long;

    .line 76
    .line 77
    iput-object v1, v2, Lx45/b;->i:Ljava/lang/Long;

    .line 78
    .line 79
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    const/16 v3, 0x10

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v4, Lcom/tencent/qq/ntkernel/msg/gt;

    .line 91
    .line 92
    move-object v7, v4

    .line 93
    new-instance v8, Lau3/a;

    .line 94
    .line 95
    move-object/from16 v25, v8

    .line 96
    .line 97
    invoke-static {v5, v6}, Lkotlin/ULong;->constructor-impl(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    const-wide/16 v5, 0x1

    .line 102
    .line 103
    invoke-static {v5, v6}, Lkotlin/ULong;->constructor-impl(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    invoke-static {v2}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    const/4 v14, 0x0

    .line 112
    invoke-direct/range {v8 .. v14}, Lau3/a;-><init>(JJ[BLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    const/16 v8, 0x10

    .line 116
    .line 117
    const-wide/16 v9, 0x0

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    const/16 v24, 0x0

    .line 140
    .line 141
    const/16 v26, 0x0

    .line 142
    .line 143
    const/16 v27, 0x0

    .line 144
    .line 145
    const/16 v28, 0x0

    .line 146
    .line 147
    const/16 v29, 0x0

    .line 148
    .line 149
    const v30, 0x1efffe

    .line 150
    .line 151
    .line 152
    const/16 v31, 0x0

    .line 153
    .line 154
    invoke-direct/range {v7 .. v31}, Lcom/tencent/qq/ntkernel/msg/gt;-><init>(IJLcom/tencent/qq/ntkernel/msg/mv;Lcom/tencent/qq/ntkernel/msg/mf;Lcom/tencent/qq/ntkernel/msg/cz;Lcom/tencent/qq/ntkernel/msg/ep;Lcom/tencent/qq/ntkernel/msg/im;Lcom/tencent/qq/ntkernel/msg/ke;Lcom/tencent/qq/ntkernel/msg/kq;Lcom/tencent/qq/ntkernel/msg/lx;Lcom/tencent/qq/ntkernel/msg/fl;Lcom/tencent/qq/ntkernel/msg/jw;Lcom/tencent/qq/ntkernel/msg/pl;Lcom/tencent/qq/ntkernel/msg/iz;Ljava/util/Map;Lcom/tencent/qq/ntkernel/msg/jy;Lau3/a;Lcom/tencent/qq/ntkernel/msg/bx;Lcom/tencent/qq/ntkernel/msg/gr;Lcom/tencent/qq/ntkernel/msg/v;Lcom/tencent/qq/ntkernel/msg/ev;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    return-object v1
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldp0/g;->n:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldp0/g;->g:Ldp0/b;

    .line 9
    .line 10
    iget-object v0, v0, Ldp0/b;->E:Ldp0/b$c;

    .line 11
    .line 12
    sget-object v1, Ldp0/g$f;->m:Ldp0/g$f;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ldp0/b$c;->a(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldp0/g;->w:Lcom/tencent/ntcompose/ui/focus/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ntcompose/ui/focus/a;->b()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v2, v2, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->z(Lcom/tencent/hippykotlin/demo/pages/base/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final H()Z
    .locals 4

    .line 1
    sget-object v0, Loq0/i;->d:Loq0/i$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Loq0/i$a;->a()Loq0/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldp0/g;->g:Ldp0/b;

    .line 8
    .line 9
    iget-object v1, v1, Ldp0/b;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Loq0/i;->q(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "isBuddy robot result = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "BabyQBottomViewModel"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0
.end method

.method public final I(Lcom/tencent/qq/ntkernel/msg/ha;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lcom/tencent/qq/ntkernel/msg/ha;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Ldp0/g$h;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldp0/g$h;

    .line 11
    .line 12
    iget v3, v2, Ldp0/g$h;->L:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldp0/g$h;->L:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldp0/g$h;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ldp0/g$h;-><init>(Ldp0/g;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v8, v2

    .line 30
    iget-object v1, v8, Ldp0/g$h;->J:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget v3, v8, Ldp0/g$h;->L:I

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-object v2, v8, Ldp0/g$h;->I:Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v3, v1

    .line 50
    move-object v1, v2

    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Ldp0/g;->g:Ldp0/b;

    .line 66
    .line 67
    iget-object v1, v1, Ldp0/b;->u:Ldp0/dh;

    .line 68
    .line 69
    iget-object v1, v1, Ldp0/dh;->h:Lyo0/b;

    .line 70
    .line 71
    invoke-virtual {v1}, Lyo0/b;->a()Lyo0/o;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, Lyo0/o;->j:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v3, Lx45/b;

    .line 78
    .line 79
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual/range {p0 .. p0}, Ldp0/g;->D()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    new-array v7, v4, [Ljava/lang/String;

    .line 88
    .line 89
    aput-object v1, v7, v9

    .line 90
    .line 91
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/16 v7, 0x30

    .line 96
    .line 97
    invoke-direct {v3, v5, v6, v1, v7}, Lx45/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Ldp0/g;->g:Ldp0/b;

    .line 101
    .line 102
    iget-object v1, v1, Ldp0/b;->A:Ldp0/aw;

    .line 103
    .line 104
    iget-object v1, v1, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    const-wide/16 v10, 0x0

    .line 117
    .line 118
    cmp-long v1, v5, v10

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    iget-object v1, v0, Ldp0/g;->g:Ldp0/b;

    .line 123
    .line 124
    iget-object v1, v1, Ldp0/b;->A:Ldp0/aw;

    .line 125
    .line 126
    iget-object v1, v1, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 127
    .line 128
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/Long;

    .line 133
    .line 134
    iput-object v1, v3, Lx45/b;->i:Ljava/lang/Long;

    .line 135
    .line 136
    :cond_3
    new-instance v6, Ld55/a;

    .line 137
    .line 138
    invoke-direct {v6}, Ld55/a;-><init>()V

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x2

    .line 142
    iput v1, v6, Ld55/a;->e:I

    .line 143
    .line 144
    new-instance v1, Ld55/d;

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-direct {v1, v9, v4, v5}, Ld55/d;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    .line 149
    .line 150
    const/4 v5, 0x4

    .line 151
    iput v5, v1, Ld55/d;->d:I

    .line 152
    .line 153
    iput-object v1, v6, Ld55/a;->m:Ld55/d;

    .line 154
    .line 155
    new-instance v1, Ld55/c;

    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x7

    .line 161
    const/4 v15, 0x0

    .line 162
    move-object v10, v1

    .line 163
    invoke-direct/range {v10 .. v15}, Ld55/c;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qq/ntkernel/msg/ha;->M()J

    .line 167
    .line 168
    .line 169
    move-result-wide v10

    .line 170
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iput-object v5, v1, Ld55/c;->d:Ljava/lang/Long;

    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qq/ntkernel/msg/ha;->l()J

    .line 177
    .line 178
    .line 179
    move-result-wide v10

    .line 180
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iput-object v5, v1, Ld55/c;->e:Ljava/lang/Long;

    .line 185
    .line 186
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qq/ntkernel/msg/ha;->L()J

    .line 187
    .line 188
    .line 189
    move-result-wide v10

    .line 190
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iput-object v5, v1, Ld55/c;->f:Ljava/lang/Long;

    .line 195
    .line 196
    iput-object v1, v6, Ld55/a;->i:Ld55/c;

    .line 197
    .line 198
    iget-object v1, v0, Ldp0/g;->g:Ldp0/b;

    .line 199
    .line 200
    iget-object v1, v1, Ldp0/b;->i:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v1, v6, Ld55/a;->h:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v3, v6, Ld55/a;->f:Lx45/b;

    .line 205
    .line 206
    iget-object v3, v0, Lfp0/f;->e:Lfp0/f$b;

    .line 207
    .line 208
    sget-object v7, Ldp0/g$i;->m:Ldp0/g$i;

    .line 209
    .line 210
    move-object/from16 v1, p2

    .line 211
    .line 212
    iput-object v1, v8, Ldp0/g$h;->I:Lkotlin/jvm/functions/Function2;

    .line 213
    .line 214
    iput v4, v8, Ldp0/g$h;->L:I

    .line 215
    .line 216
    const v4, 0x9116

    .line 217
    .line 218
    .line 219
    const/4 v5, 0x1

    .line 220
    invoke-static/range {v3 .. v8}, Lfp0/f$b;->a(Lfp0/f$b;IILpbandk/j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-ne v3, v2, :cond_4

    .line 225
    .line 226
    return-object v2

    .line 227
    :cond_4
    :goto_1
    check-cast v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;

    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->d()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_5

    .line 234
    .line 235
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const-string/jumbo v3, ""

    .line 240
    .line 241
    .line 242
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->a()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    const/16 v4, 0x2710

    .line 251
    .line 252
    if-lt v2, v4, :cond_6

    .line 253
    .line 254
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->a()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->b()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->a()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const-string/jumbo v3, "\u7f51\u7edc\u9519\u8bef"

    .line 279
    .line 280
    .line 281
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v1
.end method

.method public final J(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Ldp0/g$j;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ldp0/g$j;

    .line 9
    .line 10
    iget v2, v1, Ldp0/g$j;->T:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ldp0/g$j;->T:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ldp0/g$j;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Ldp0/g$j;-><init>(Ldp0/g;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Ldp0/g$j;->R:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Ldp0/g$j;->T:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget v4, v1, Ldp0/g$j;->Q:I

    .line 45
    .line 46
    iget-object v6, v1, Ldp0/g$j;->P:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v7, v1, Ldp0/g$j;->N:Ljava/util/Iterator;

    .line 49
    .line 50
    iget-object v8, v1, Ldp0/g$j;->M:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v9, v1, Ldp0/g$j;->L:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v10, v1, Ldp0/g$j;->K:Ljava/util/List;

    .line 55
    .line 56
    iget-object v11, v1, Ldp0/g$j;->J:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v12, v1, Ldp0/g$j;->I:Ldp0/g;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v17, v7

    .line 64
    .line 65
    move-object v7, v1

    .line 66
    move v1, v4

    .line 67
    move-object v4, v9

    .line 68
    move-object v9, v8

    .line 69
    move-object v8, v3

    .line 70
    move-object v3, v10

    .line 71
    move-object/from16 v10, v17

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-lez v4, :cond_3

    .line 97
    .line 98
    move v4, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const/4 v4, 0x0

    .line 101
    :goto_1
    if-eqz v4, :cond_4

    .line 102
    .line 103
    sget-object v4, Lrq0/n;->a:Lrq0/n;

    .line 104
    .line 105
    move-object/from16 v6, p2

    .line 106
    .line 107
    invoke-virtual {v4, v6}, Lrq0/n;->b(Ljava/lang/String;)Lcom/tencent/qq/ntkernel/msg/gw;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    xor-int/2addr v4, v5

    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    move-object v8, v0

    .line 126
    move-object v6, v1

    .line 127
    move-object v12, v2

    .line 128
    move-object v7, v3

    .line 129
    move-object v9, v4

    .line 130
    move-object/from16 v0, p1

    .line 131
    .line 132
    move/from16 v1, p4

    .line 133
    .line 134
    move-object/from16 v3, p5

    .line 135
    .line 136
    move-object/from16 v4, p6

    .line 137
    .line 138
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_7

    .line 143
    .line 144
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Ljava/lang/String;

    .line 149
    .line 150
    sget-object v11, Lrq0/n;->a:Lrq0/n;

    .line 151
    .line 152
    iput-object v12, v6, Ldp0/g$j;->I:Ldp0/g;

    .line 153
    .line 154
    iput-object v0, v6, Ldp0/g$j;->J:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v3, v6, Ldp0/g$j;->K:Ljava/util/List;

    .line 157
    .line 158
    iput-object v4, v6, Ldp0/g$j;->L:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v8, v6, Ldp0/g$j;->M:Ljava/util/ArrayList;

    .line 161
    .line 162
    iput-object v9, v6, Ldp0/g$j;->N:Ljava/util/Iterator;

    .line 163
    .line 164
    iput-object v8, v6, Ldp0/g$j;->P:Ljava/util/ArrayList;

    .line 165
    .line 166
    iput v1, v6, Ldp0/g$j;->Q:I

    .line 167
    .line 168
    iput v5, v6, Ldp0/g$j;->T:I

    .line 169
    .line 170
    invoke-virtual {v11, v10, v5, v6}, Lrq0/n;->a(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    if-ne v10, v7, :cond_5

    .line 175
    .line 176
    return-object v7

    .line 177
    :cond_5
    move-object v11, v0

    .line 178
    move-object v0, v10

    .line 179
    move-object v10, v9

    .line 180
    move-object v9, v8

    .line 181
    move-object v8, v7

    .line 182
    move-object v7, v6

    .line 183
    move-object v6, v9

    .line 184
    :goto_3
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-object v6, v7

    .line 188
    move-object v7, v8

    .line 189
    move-object v8, v9

    .line 190
    move-object v9, v10

    .line 191
    move-object v0, v11

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    move/from16 v1, p4

    .line 194
    .line 195
    move-object/from16 v3, p5

    .line 196
    .line 197
    move-object/from16 v4, p6

    .line 198
    .line 199
    move-object v8, v0

    .line 200
    move-object v12, v2

    .line 201
    move-object/from16 v0, p1

    .line 202
    .line 203
    :cond_7
    sget-object v6, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 204
    .line 205
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 214
    .line 215
    invoke-virtual {v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-virtual {v9}, Lcom/tencent/hippykotlin/demo/pages/base/b;->d1()J

    .line 220
    .line 221
    .line 222
    move-result-wide v9

    .line 223
    invoke-virtual {v6, v5, v9, v10}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->t(IJ)J

    .line 224
    .line 225
    .line 226
    move-result-wide v9

    .line 227
    new-instance v6, Lfu3/m;

    .line 228
    .line 229
    const/4 v11, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v15, 0x7

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    move-object/from16 p1, v6

    .line 236
    .line 237
    move/from16 p2, v11

    .line 238
    .line 239
    move-object/from16 p3, v13

    .line 240
    .line 241
    move-object/from16 p4, v14

    .line 242
    .line 243
    move/from16 p5, v15

    .line 244
    .line 245
    move-object/from16 p6, v16

    .line 246
    .line 247
    invoke-direct/range {p1 .. p6}, Lfu3/m;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v5}, Lfu3/m;->d(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v0}, Lfu3/m;->f(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v0, ""

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v0}, Lfu3/m;->e(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    invoke-virtual {v12, v4, v3, v1}, Ldp0/g;->E(Ljava/lang/String;Ljava/util/List;I)Ljava/util/HashMap;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-instance v1, Ldp0/g$k;

    .line 269
    .line 270
    invoke-direct {v1, v12}, Ldp0/g$k;-><init>(Ldp0/g;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 p1, v7

    .line 274
    .line 275
    move-wide/from16 p2, v9

    .line 276
    .line 277
    move-object/from16 p4, v6

    .line 278
    .line 279
    move-object/from16 p5, v8

    .line 280
    .line 281
    move-object/from16 p6, v0

    .line 282
    .line 283
    move-object/from16 p7, v1

    .line 284
    .line 285
    invoke-virtual/range {p1 .. p7}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->C(JLfu3/m;Ljava/util/List;Ljava/util/Map;Lbu3/a;)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    return-object v0
.end method

.method public final K(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldp0/g;->i:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Ldp0/g;->g:Ldp0/b;

    .line 23
    .line 24
    iget-object v0, v0, Ldp0/b;->y:Ldp0/s;

    .line 25
    .line 26
    iget-object v0, v0, Ldp0/s;->u:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Ldp0/g;->g:Ldp0/b;

    .line 35
    .line 36
    iget-object v0, v0, Ldp0/b;->y:Ldp0/s;

    .line 37
    .line 38
    iget-object v0, v0, Ldp0/s;->v:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Ldp0/g;->g:Ldp0/b;

    .line 47
    .line 48
    iget-object v0, v0, Ldp0/b;->y:Ldp0/s;

    .line 49
    .line 50
    iget-object v0, v0, Ldp0/s;->w:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    return v2

    .line 59
    :cond_1
    iget-object v0, p0, Ldp0/g;->g:Ldp0/b;

    .line 60
    .line 61
    iget-object v0, v0, Ldp0/b;->w:Ldp0/an;

    .line 62
    .line 63
    iget-object v0, v0, Ldp0/an;->j:Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 84
    .line 85
    const-string/jumbo v4, "\u601d\u8003\u4e2d\uff0c\u8bf7\u7a0d\u540e\u6216\u70b9\u51fb\u505c\u6b62\u56de\u7b54"

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x4

    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-static/range {v3 .. v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->N(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return v2

    .line 95
    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Ldp0/g;->i:Landroidx/compose/runtime/MutableState;

    .line 100
    .line 101
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, p1, v0, p2}, Ldp0/g;->B(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    return v1
.end method

.method public final L(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    new-instance v5, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lrq0/n;->a:Lrq0/n;

    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lrq0/n;->b(Ljava/lang/String;)Lcom/tencent/qq/ntkernel/msg/gw;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->d1()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    invoke-virtual {v2, p1, v6, v7}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->t(IJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    new-instance v4, Lfu3/m;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x7

    .line 49
    const/4 v13, 0x0

    .line 50
    move-object v8, v4

    .line 51
    invoke-direct/range {v8 .. v13}, Lfu3/m;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p1}, Lfu3/m;->d(I)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    invoke-virtual {v4, v1}, Lfu3/m;->f(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, ""

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1}, Lfu3/m;->e(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    const/4 v1, 0x5

    .line 71
    move-object/from16 v2, p4

    .line 72
    .line 73
    move-object/from16 v8, p5

    .line 74
    .line 75
    invoke-virtual {p0, v8, v2, v1}, Ldp0/g;->E(Ljava/lang/String;Ljava/util/List;I)Ljava/util/HashMap;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    new-instance v9, Ldp0/m;

    .line 80
    .line 81
    move-object/from16 v1, p6

    .line 82
    .line 83
    invoke-direct {v9, v1, p0}, Ldp0/m;-><init>(Lkotlin/jvm/functions/Function1;Ldp0/g;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v3

    .line 87
    move-wide v2, v6

    .line 88
    move-object v6, v8

    .line 89
    move-object v7, v9

    .line 90
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->C(JLfu3/m;Ljava/util/List;Ljava/util/Map;Lbu3/a;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ldp0/g;->k:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Ldp0/g;->x:[Lkotlin/reflect/KProperty;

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

.method public final N()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldp0/g;->q:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ldp0/g;->w:Lcom/tencent/ntcompose/ui/focus/a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ntcompose/ui/focus/a;->c()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Ldp0/g;->g:Ldp0/b;

    .line 14
    .line 15
    iget-object v0, v0, Ldp0/b;->u:Ldp0/dh;

    .line 16
    .line 17
    iget-object v0, v0, Ldp0/dh;->h:Lyo0/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lyo0/b;->a()Lyo0/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Ldp0/g;->g:Ldp0/b;

    .line 24
    .line 25
    iget-object v1, v1, Ldp0/b;->x:Ldp0/g;

    .line 26
    .line 27
    iget-object v0, v0, Lyo0/o;->j:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v2, Ldp0/g$g;->m:Ldp0/g$g;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0, p1, v2}, Ldp0/g;->B(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final u(Lfp0/l;)V
    .locals 6
    .param p1    # Lfp0/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldp0/g;->g:Ldp0/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldp0/b;->I()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ldp0/g;->g:Ldp0/b;

    .line 16
    .line 17
    iget-object v0, v0, Ldp0/b;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lfp0/f;->y(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v3, Ldp0/k;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Ldp0/k;-><init>(Ldp0/g;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "action_doc_picker_result"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v4, 0x2

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Ldp0/g;->v:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldp0/g;->g:Ldp0/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Ldp0/b;->I()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ldp0/g;->g:Ldp0/b;

    .line 16
    .line 17
    iget-object v1, v1, Ldp0/b;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lfp0/f;->z(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ldp0/g;->v:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "action_doc_picker_result"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final w(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ldp0/g;->q:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    const-string/jumbo v1, "isVoiceInput"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "initText"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Ldp0/g;->j:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public final x()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 59
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ldp0/g;->q:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string/jumbo v3, "isVoiceInput"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Ldp0/g;->i:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "initText"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    .line 38
    new-instance v2, Lfu3/m;

    .line 39
    .line 40
    iget-object v3, v0, Ldp0/g;->g:Ldp0/b;

    .line 41
    .line 42
    iget v5, v3, Ldp0/b;->g:I

    .line 43
    .line 44
    iget-object v6, v3, Ldp0/b;->i:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x4

    .line 48
    const/4 v9, 0x0

    .line 49
    move-object v4, v2

    .line 50
    invoke-direct/range {v4 .. v9}, Lfu3/m;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Ldp0/g;->i:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/CharSequence;

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-lez v3, :cond_0

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v3, 0x0

    .line 70
    :goto_0
    if-eqz v3, :cond_1

    .line 71
    .line 72
    new-instance v3, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 73
    .line 74
    move-object v4, v3

    .line 75
    const/4 v5, 0x1

    .line 76
    const-wide/16 v6, 0x0

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const/16 v23, 0x0

    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    const/16 v25, 0x0

    .line 105
    .line 106
    const/16 v26, 0x0

    .line 107
    .line 108
    const/16 v27, 0x0

    .line 109
    .line 110
    const/16 v28, 0x0

    .line 111
    .line 112
    const/16 v29, 0x0

    .line 113
    .line 114
    const/16 v30, 0x0

    .line 115
    .line 116
    const/16 v31, 0x0

    .line 117
    .line 118
    const/16 v32, 0x0

    .line 119
    .line 120
    const/16 v33, 0x0

    .line 121
    .line 122
    const/16 v34, 0x0

    .line 123
    .line 124
    const/16 v35, 0x0

    .line 125
    .line 126
    const/16 v36, 0x0

    .line 127
    .line 128
    const/16 v37, 0x0

    .line 129
    .line 130
    const/16 v38, 0x0

    .line 131
    .line 132
    const/16 v39, -0x2

    .line 133
    .line 134
    const/16 v40, 0x1

    .line 135
    .line 136
    const/16 v41, 0x0

    .line 137
    .line 138
    invoke-direct/range {v4 .. v41}, Lcom/tencent/qq/ntkernel/msg/gw;-><init>(IJI[BLcom/tencent/qq/ntkernel/msg/le;Lcom/tencent/qq/ntkernel/msg/bc;Lcom/tencent/qq/ntkernel/msg/fy;Lcom/tencent/qq/ntkernel/msg/jn;Lcom/tencent/qq/ntkernel/msg/hv;Lcom/tencent/qq/ntkernel/msg/ih;Lcom/tencent/qq/ntkernel/msg/oj;Lfu3/y;Lcom/tencent/qq/ntkernel/msg/t;Lcom/tencent/qq/ntkernel/msg/ca;Lcom/tencent/qq/ntkernel/msg/ex;Lcom/tencent/qq/ntkernel/msg/fn;Lcom/tencent/qq/ntkernel/msg/kj;Lcom/tencent/qq/ntkernel/msg/hm;Lcom/tencent/qq/ntkernel/msg/cx;Lcom/tencent/qq/ntkernel/msg/oz;Lcom/tencent/qq/ntkernel/msg/ec;Lfu3/br;Lfu3/h;Lcom/tencent/qq/ntkernel/msg/ph;Lcom/tencent/qq/ntkernel/msg/e;Lcom/tencent/qq/ntkernel/msg/kl;Lcom/tencent/qq/ntkernel/msg/ax;Lcom/tencent/qq/ntkernel/msg/kc;Lcom/tencent/qq/ntkernel/msg/ln;Lcom/tencent/qq/ntkernel/msg/kn;Lcom/tencent/qq/ntkernel/msg/n;Lcom/tencent/qq/ntkernel/msg/j;Lcom/tencent/qq/ntkernel/msg/if;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    new-instance v4, Lcom/tencent/qq/ntkernel/msg/le;

    .line 142
    .line 143
    move-object/from16 v42, v4

    .line 144
    .line 145
    iget-object v5, v0, Ldp0/g;->i:Landroidx/compose/runtime/MutableState;

    .line 146
    .line 147
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    move-object/from16 v43, v5

    .line 152
    .line 153
    check-cast v43, Ljava/lang/String;

    .line 154
    .line 155
    const/16 v44, 0x0

    .line 156
    .line 157
    const-wide/16 v45, 0x0

    .line 158
    .line 159
    const-wide/16 v47, 0x0

    .line 160
    .line 161
    const/16 v49, 0x0

    .line 162
    .line 163
    const/16 v50, 0x0

    .line 164
    .line 165
    const/16 v51, 0x0

    .line 166
    .line 167
    const/16 v52, 0x0

    .line 168
    .line 169
    const/16 v53, 0x0

    .line 170
    .line 171
    const/16 v54, 0x0

    .line 172
    .line 173
    const/16 v55, 0x0

    .line 174
    .line 175
    const/16 v56, 0x0

    .line 176
    .line 177
    const/16 v57, 0xffe

    .line 178
    .line 179
    const/16 v58, 0x0

    .line 180
    .line 181
    invoke-direct/range {v42 .. v58}, Lcom/tencent/qq/ntkernel/msg/le;-><init>(Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/tencent/qq/ntkernel/msg/et;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/UInt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4}, Lcom/tencent/qq/ntkernel/msg/gw;->i0(Lcom/tencent/qq/ntkernel/msg/le;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const/4 v7, 0x0

    .line 198
    const/4 v8, 0x4

    .line 199
    move-object v5, v2

    .line 200
    invoke-static/range {v4 .. v9}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->E(Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;Lfu3/m;Ljava/util/List;Lbu3/a;ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_1
    sget-object v3, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const/4 v4, 0x2

    .line 211
    const/4 v5, 0x0

    .line 212
    invoke-static {v3, v2, v5, v4, v5}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->r(Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;Lfu3/m;Lbu3/a;ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :goto_1
    return-object v1
.end method
