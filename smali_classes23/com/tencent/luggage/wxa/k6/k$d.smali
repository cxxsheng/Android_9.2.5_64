.class public final Lcom/tencent/luggage/wxa/k6/k$d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k6/k;->a(Landroid/content/Context;Landroid/webkit/PermissionRequest;[Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:[Ljava/lang/String;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/tencent/luggage/wxa/k6/k;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic j:Landroid/webkit/PermissionRequest;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;[Ljava/lang/String;Landroid/content/Context;Lcom/tencent/luggage/wxa/k6/k;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/webkit/PermissionRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/k$d;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k6/k$d;->f:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/k6/k$d;->g:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/k6/k$d;->h:Lcom/tencent/luggage/wxa/k6/k;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/k6/k$d;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/k6/k$d;->j:Landroid/webkit/PermissionRequest;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/k6/k$d;->k:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/k6/k$d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/k6/k$d;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/k6/k$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance p1, Lcom/tencent/luggage/wxa/k6/k$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/k$d;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k6/k$d;->f:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k6/k$d;->g:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k6/k$d;->h:Lcom/tencent/luggage/wxa/k6/k;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/luggage/wxa/k6/k$d;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/luggage/wxa/k6/k$d;->j:Landroid/webkit/PermissionRequest;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/luggage/wxa/k6/k$d;->k:Ljava/lang/String;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    move-object v8, p2

    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/tencent/luggage/wxa/k6/k$d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;[Ljava/lang/String;Landroid/content/Context;Lcom/tencent/luggage/wxa/k6/k;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/webkit/PermissionRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/k6/k$d;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/luggage/wxa/k6/k$d;->d:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/k$d;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k6/k$d;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Landroid/webkit/PermissionRequest;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/luggage/wxa/k6/k$d;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Lcom/tencent/luggage/wxa/k6/k;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v7, v1

    .line 46
    move-object v6, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k6/k$d;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52
    .line 53
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, [Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/k$d;->g:Landroid/content/Context;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/luggage/wxa/k6/k$d;->h:Lcom/tencent/luggage/wxa/k6/k;

    .line 62
    .line 63
    iget-object v6, p0, Lcom/tencent/luggage/wxa/k6/k$d;->j:Landroid/webkit/PermissionRequest;

    .line 64
    .line 65
    iget-object v7, p0, Lcom/tencent/luggage/wxa/k6/k$d;->k:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, p0, Lcom/tencent/luggage/wxa/k6/k$d;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68
    .line 69
    array-length v9, p1

    .line 70
    invoke-static {p1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, [Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v9, Lcom/tencent/luggage/wxa/k6/k$d$a;

    .line 87
    .line 88
    invoke-direct {v9, v5, v1, v8, v4}, Lcom/tencent/luggage/wxa/k6/k$d$a;-><init>(Lcom/tencent/luggage/wxa/k6/k;Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 89
    .line 90
    .line 91
    iput-object v5, p0, Lcom/tencent/luggage/wxa/k6/k$d;->a:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v6, p0, Lcom/tencent/luggage/wxa/k6/k$d;->b:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v7, p0, Lcom/tencent/luggage/wxa/k6/k$d;->c:Ljava/lang/Object;

    .line 96
    .line 97
    iput v3, p0, Lcom/tencent/luggage/wxa/k6/k$d;->d:I

    .line 98
    .line 99
    invoke-static {p1, v9, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_3

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    const-string/jumbo p1, "MicroMsg.WebViewPermissionRequestHelper"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "onPermissionRequest cancel"

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/16 v10, 0x8

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    invoke-static/range {v5 .. v11}, Lcom/tencent/luggage/wxa/k6/k;->a(Lcom/tencent/luggage/wxa/k6/k;Landroid/webkit/PermissionRequest;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/k$d;->f:[Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v3, "android.webkit.resource.AUDIO_CAPTURE"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v3}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/k$d;->g:Landroid/content/Context;

    .line 151
    .line 152
    const-string/jumbo v3, "android.permission.RECORD_AUDIO"

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/k$d;->f:[Ljava/lang/String;

    .line 165
    .line 166
    const-string/jumbo v3, "android.webkit.resource.VIDEO_CAPTURE"

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v3}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/k$d;->g:Landroid/content/Context;

    .line 176
    .line 177
    const-string/jumbo v3, "android.permission.CAMERA"

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_9

    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/k$d;->h:Lcom/tencent/luggage/wxa/k6/k;

    .line 196
    .line 197
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k6/k$d;->g:Landroid/content/Context;

    .line 198
    .line 199
    iget-object v5, p0, Lcom/tencent/luggage/wxa/k6/k$d;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 200
    .line 201
    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v5, Ljava/lang/String;

    .line 204
    .line 205
    iput-object v4, p0, Lcom/tencent/luggage/wxa/k6/k$d;->a:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v4, p0, Lcom/tencent/luggage/wxa/k6/k$d;->b:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v4, p0, Lcom/tencent/luggage/wxa/k6/k$d;->c:Ljava/lang/Object;

    .line 210
    .line 211
    iput v2, p0, Lcom/tencent/luggage/wxa/k6/k$d;->d:I

    .line 212
    .line 213
    invoke-static {v1, v3, p1, v5, p0}, Lcom/tencent/luggage/wxa/k6/k;->a(Lcom/tencent/luggage/wxa/k6/k;Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v0, :cond_7

    .line 218
    .line 219
    return-object v0

    .line 220
    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_8

    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/k$d;->h:Lcom/tencent/luggage/wxa/k6/k;

    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/k$d;->j:Landroid/webkit/PermissionRequest;

    .line 231
    .line 232
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k6/k$d;->k:Ljava/lang/String;

    .line 233
    .line 234
    const/4 v3, 0x1

    .line 235
    const/4 v4, 0x0

    .line 236
    const/16 v5, 0x8

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/k6/k;->a(Lcom/tencent/luggage/wxa/k6/k;Landroid/webkit/PermissionRequest;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_8
    iget-object v7, p0, Lcom/tencent/luggage/wxa/k6/k$d;->h:Lcom/tencent/luggage/wxa/k6/k;

    .line 244
    .line 245
    iget-object v8, p0, Lcom/tencent/luggage/wxa/k6/k$d;->j:Landroid/webkit/PermissionRequest;

    .line 246
    .line 247
    iget-object v9, p0, Lcom/tencent/luggage/wxa/k6/k$d;->k:Ljava/lang/String;

    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    const/4 v11, 0x0

    .line 251
    const/16 v12, 0x8

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    invoke-static/range {v7 .. v13}, Lcom/tencent/luggage/wxa/k6/k;->a(Lcom/tencent/luggage/wxa/k6/k;Landroid/webkit/PermissionRequest;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/k$d;->h:Lcom/tencent/luggage/wxa/k6/k;

    .line 259
    .line 260
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/k$d;->j:Landroid/webkit/PermissionRequest;

    .line 261
    .line 262
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k6/k$d;->k:Ljava/lang/String;

    .line 263
    .line 264
    const/4 v3, 0x1

    .line 265
    const/4 v4, 0x0

    .line 266
    const/16 v5, 0x8

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/k6/k;->a(Lcom/tencent/luggage/wxa/k6/k;Landroid/webkit/PermissionRequest;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 273
    .line 274
    return-object p1
.end method
