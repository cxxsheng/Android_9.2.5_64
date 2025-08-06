.class public final Lcom/tencent/luggage/wxa/f6/d$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/f6/d;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/luggage/wxa/f6/d;

.field public final synthetic f:Lcom/tencent/luggage/wxa/uk/i;

.field public final synthetic g:Landroid/view/View$OnClickListener;

.field public final synthetic h:Landroid/view/View$OnLongClickListener;

.field public final synthetic i:Landroid/widget/FrameLayout;

.field public final synthetic j:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/f6/d;Lcom/tencent/luggage/wxa/uk/i;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/widget/FrameLayout;Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f6/d$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f6/d$b;->e:Lcom/tencent/luggage/wxa/f6/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/f6/d$b;->f:Lcom/tencent/luggage/wxa/uk/i;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/f6/d$b;->g:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/f6/d$b;->h:Landroid/view/View$OnLongClickListener;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/f6/d$b;->i:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/f6/d$b;->j:Landroid/view/View;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/f6/d$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/f6/d$b;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/f6/d$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lcom/tencent/luggage/wxa/f6/d$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f6/d$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f6/d$b;->e:Lcom/tencent/luggage/wxa/f6/d;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/f6/d$b;->f:Lcom/tencent/luggage/wxa/uk/i;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/f6/d$b;->g:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/luggage/wxa/f6/d$b;->h:Landroid/view/View$OnLongClickListener;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/luggage/wxa/f6/d$b;->i:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/luggage/wxa/f6/d$b;->j:Landroid/view/View;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    move-object v8, p2

    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/tencent/luggage/wxa/f6/d$b;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/f6/d;Lcom/tencent/luggage/wxa/uk/i;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/widget/FrameLayout;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/f6/d$b;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/luggage/wxa/f6/d$b;->c:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/d$b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f6/d$b;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/tencent/luggage/wxa/dp/v;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/luggage/wxa/dp/v;

    .line 37
    .line 38
    sget-object p1, Lcom/tencent/luggage/wxa/f6/h;->b:Lcom/tencent/luggage/wxa/f6/h$a;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/f6/h$a;->a()Lcom/tencent/luggage/wxa/dp/v;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v3, p0, Lcom/tencent/luggage/wxa/f6/d$b;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v1, p1, v3}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f6/d$b;->e:Lcom/tencent/luggage/wxa/f6/d;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/luggage/wxa/f6/d;->a(Lcom/tencent/luggage/wxa/f6/d;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v3, Lcom/tencent/luggage/wxa/f6/d$b$a;

    .line 64
    .line 65
    invoke-direct {v3, v1}, Lcom/tencent/luggage/wxa/f6/d$b$a;-><init>(Lcom/tencent/luggage/wxa/dp/v;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 72
    .line 73
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, ""

    .line 77
    .line 78
    .line 79
    iput-object v3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Lcom/tencent/luggage/wxa/f6/d$b$b;

    .line 86
    .line 87
    iget-object v5, p0, Lcom/tencent/luggage/wxa/f6/d$b;->d:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-direct {v4, v5, v1, p1, v6}, Lcom/tencent/luggage/wxa/f6/d$b$b;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/v;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lcom/tencent/luggage/wxa/f6/d$b;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f6/d$b;->b:Ljava/lang/Object;

    .line 96
    .line 97
    iput v2, p0, Lcom/tencent/luggage/wxa/f6/d$b;->c:I

    .line 98
    .line 99
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v0, :cond_2

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_2
    move-object v0, p1

    .line 107
    move-object p1, v2

    .line 108
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 117
    .line 118
    const-string/jumbo v0, "image/gif"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    new-instance p1, Landroid/widget/ImageView;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/d$b;->e:Lcom/tencent/luggage/wxa/f6/d;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lcom/bumptech/glide/b;->u(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v2, Ljava/io/File;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->o(Ljava/io/File;)Lcom/bumptech/glide/f;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/f;->p0(Landroid/widget/ImageView;)Le0/i;

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/d$b;->f:Lcom/tencent/luggage/wxa/uk/i;

    .line 159
    .line 160
    new-instance v2, Ljava/io/File;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/d$b;->g:Landroid/view/View$OnClickListener;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/d$b;->h:Landroid/view/View$OnLongClickListener;

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/d$b;->i:Landroid/widget/FrameLayout;

    .line 186
    .line 187
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    new-instance p1, Lcom/tencent/luggage/wxa/n6/c;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/d$b;->e:Lcom/tencent/luggage/wxa/f6/d;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/n6/c;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const/4 v1, 0x0

    .line 207
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n6/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/n6/a;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/n6/c;->setImage(Lcom/tencent/luggage/wxa/n6/a;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/d$b;->f:Lcom/tencent/luggage/wxa/uk/i;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n6/c;->getSourceUri()Landroid/net/Uri;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iput-object v1, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/d$b;->g:Landroid/view/View$OnClickListener;

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/d$b;->h:Landroid/view/View$OnLongClickListener;

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/n6/c;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/d$b;->i:Landroid/widget/FrameLayout;

    .line 240
    .line 241
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f6/d$b;->j:Landroid/view/View;

    .line 245
    .line 246
    const/16 v0, 0x8

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p1
.end method
