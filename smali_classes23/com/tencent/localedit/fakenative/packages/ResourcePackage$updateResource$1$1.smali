.class final Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.localedit.fakenative.packages.ResourcePackage$updateResource$1$1"
    f = "ResourcePackage.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $checkInnerZip:Ljava/lang/Boolean;

.field final synthetic $docsType:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tencent/localedit/fakenative/packages/ResourcePackage;


# direct methods
.method constructor <init>(Lcom/tencent/localedit/fakenative/packages/ResourcePackage;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/localedit/fakenative/packages/ResourcePackage;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->this$0:Lcom/tencent/localedit/fakenative/packages/ResourcePackage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->$docsType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->$checkInnerZip:Ljava/lang/Boolean;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->this$0:Lcom/tencent/localedit/fakenative/packages/ResourcePackage;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->$docsType:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->$checkInnerZip:Ljava/lang/Boolean;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;-><init>(Lcom/tencent/localedit/fakenative/packages/ResourcePackage;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_c

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->this$0:Lcom/tencent/localedit/fakenative/packages/ResourcePackage;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->$docsType:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/localedit/fakenative/packages/ResourcePackage;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lsb1/b;->a:Lsb1/b;

    .line 20
    .line 21
    const-string/jumbo v1, "ResourcePackage"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "updateResource url = "

    .line 25
    .line 26
    .line 27
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Lsb1/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v3, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    move v3, v1

    .line 48
    :goto_1
    if-eqz v3, :cond_3

    .line 49
    .line 50
    const-string/jumbo p1, "ResourcePackage"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "url is empty"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Lsb1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_3
    iget-object v3, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->this$0:Lcom/tencent/localedit/fakenative/packages/ResourcePackage;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->$docsType:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    monitor-enter v3

    .line 81
    :try_start_0
    invoke-static {v3}, Lcom/tencent/localedit/fakenative/packages/ResourcePackage;->b(Lcom/tencent/localedit/fakenative/packages/ResourcePackage;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    const-string/jumbo p1, "ResourcePackage"

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "offline package for "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, " is already downloading"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, p1, v1}, Lsb1/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-nez v5, :cond_4

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 132
    .line 133
    monitor-exit v3

    .line 134
    return-object p1

    .line 135
    :cond_5
    :try_start_1
    invoke-static {v3}, Lcom/tencent/localedit/fakenative/packages/ResourcePackage;->b(Lcom/tencent/localedit/fakenative/packages/ResourcePackage;)Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    .line 144
    .line 145
    monitor-exit v3

    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v4, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->this$0:Lcom/tencent/localedit/fakenative/packages/ResourcePackage;

    .line 152
    .line 153
    invoke-static {v4}, Lcom/tencent/localedit/fakenative/packages/ResourcePackage;->d(Lcom/tencent/localedit/fakenative/packages/ResourcePackage;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const/16 v4, 0x2f

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v4, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->$docsType:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, ".zip"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    new-instance v4, Ljava/io/File;

    .line 181
    .line 182
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object v5, Lrb1/b;->a:Lrb1/b;

    .line 186
    .line 187
    invoke-virtual {v5, p1, v4}, Lrb1/b;->a(Ljava/lang/String;Ljava/io/File;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_7

    .line 192
    .line 193
    const-string/jumbo p1, "ResourcePackage"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v1, "download resource failed for "

    .line 197
    .line 198
    .line 199
    iget-object v3, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->$docsType:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, p1, v1}, Lsb1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    if-nez p1, :cond_6

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_6
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p1

    .line 223
    :cond_7
    sget-object p1, Lrb1/a;->a:Lrb1/a;

    .line 224
    .line 225
    iget-object v5, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->this$0:Lcom/tencent/localedit/fakenative/packages/ResourcePackage;

    .line 226
    .line 227
    iget-object v6, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->$docsType:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v5, v6}, Lcom/tencent/localedit/fakenative/packages/ResourcePackage;->c(Lcom/tencent/localedit/fakenative/packages/ResourcePackage;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {p1, v3, v5}, Lrb1/a;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    const-string/jumbo v3, "ResourcePackage"

    .line 238
    .line 239
    .line 240
    new-instance v5, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v6, "unzipFile package for "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v6, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->$docsType:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v6, " is "

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v0, v3, v5}, Lsb1/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    if-eqz p1, :cond_9

    .line 273
    .line 274
    invoke-static {v4}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->$checkInnerZip:Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_8

    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->this$0:Lcom/tencent/localedit/fakenative/packages/ResourcePackage;

    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->$docsType:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {p1, v0}, Lcom/tencent/localedit/fakenative/packages/ResourcePackage;->a(Lcom/tencent/localedit/fakenative/packages/ResourcePackage;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_8
    iget-object p1, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->this$0:Lcom/tencent/localedit/fakenative/packages/ResourcePackage;

    .line 297
    .line 298
    iget-object v0, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->$docsType:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p1, v0}, Lcom/tencent/localedit/fakenative/packages/ResourcePackage;->m(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    :cond_9
    iget-object p1, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->this$0:Lcom/tencent/localedit/fakenative/packages/ResourcePackage;

    .line 305
    .line 306
    iget-object v0, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->$docsType:Ljava/lang/String;

    .line 307
    .line 308
    monitor-enter p1

    .line 309
    :try_start_2
    invoke-static {p1}, Lcom/tencent/localedit/fakenative/packages/ResourcePackage;->b(Lcom/tencent/localedit/fakenative/packages/ResourcePackage;)Ljava/util/Set;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-eqz v1, :cond_b

    .line 314
    .line 315
    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 320
    .line 321
    .line 322
    monitor-exit p1

    .line 323
    iget-object p1, p0, Lcom/tencent/localedit/fakenative/packages/ResourcePackage$updateResource$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 324
    .line 325
    if-nez p1, :cond_a

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_a
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    .line 337
    return-object p1

    .line 338
    :cond_b
    :try_start_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 339
    .line 340
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.collections.MutableCollection<T>"

    .line 341
    .line 342
    .line 343
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    monitor-exit p1

    .line 349
    throw v0

    .line 350
    :catchall_1
    move-exception p1

    .line 351
    monitor-exit v3

    .line 352
    throw p1

    .line 353
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 354
    .line 355
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 356
    .line 357
    .line 358
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw p1
.end method
