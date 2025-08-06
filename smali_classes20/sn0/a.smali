.class public final Lsn0/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lsn0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsn0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lsn0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsn0/a;->a:Lsn0/a;

    .line 7
    .line 8
    sget-object v0, Lsn0/a$a;->m:Lsn0/a$a;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lsn0/a;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    const-string/jumbo v0, "mqqapi://kuikly/open?local_bundle_name=nearbypro&version=1&src_type=web&use_host_display_metrics=1"

    .line 17
    .line 18
    .line 19
    sput-object v0, Lsn0/a;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lpbandk/a;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lpbandk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpbandk/a;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/module/h<",
            "Lc35/af;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lsn0/a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lsn0/a$b;

    .line 7
    .line 8
    iget v1, v0, Lsn0/a$b;->M:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsn0/a$b;->M:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsn0/a$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lsn0/a$b;-><init>(Lsn0/a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lsn0/a$b;->K:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lsn0/a$b;->M:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-boolean p3, v0, Lsn0/a$b;->I:Z

    .line 39
    .line 40
    iget-object p1, v0, Lsn0/a$b;->J:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 41
    .line 42
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 59
    .line 60
    invoke-direct {p4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lsn0/a$c;

    .line 64
    .line 65
    invoke-direct {v2, p1, p2}, Lsn0/a$c;-><init>(Lpbandk/a;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lsn0/a$d;

    .line 69
    .line 70
    invoke-direct {p1, p4}, Lsn0/a$d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 71
    .line 72
    .line 73
    iput-object p4, v0, Lsn0/a$b;->J:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 74
    .line 75
    iput-boolean p3, v0, Lsn0/a$b;->I:Z

    .line 76
    .line 77
    iput v3, v0, Lsn0/a$b;->M:I

    .line 78
    .line 79
    const p2, 0x91dc

    .line 80
    .line 81
    .line 82
    invoke-static {v3, p2, v2, p1, v0}, Lin0/l;->a(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    move-object v5, p4

    .line 90
    move-object p4, p1

    .line 91
    move-object p1, v5

    .line 92
    :goto_1
    check-cast p4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;

    .line 93
    .line 94
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, [B

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->d()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    if-nez p3, :cond_5

    .line 107
    .line 108
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    const-string/jumbo v0, "adelie_creative_center"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "AdelieCreativeCenterDataManager"

    .line 118
    .line 119
    .line 120
    if-eqz p3, :cond_4

    .line 121
    .line 122
    sget-object p3, Lsn0/a;->a:Lsn0/a;

    .line 123
    .line 124
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 125
    .line 126
    const-string/jumbo v3, "saveCreativeCenterCacheDataByteArray start"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3}, Lsn0/a;->b()Lln0/b;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->f()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->b()Lcom/tencent/kuikly/core/pager/Pager;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    const-string/jumbo v0, "KRDiskCacheModule"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, v0}, Lcom/tencent/kuikly/core/pager/Pager;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    check-cast p3, Lcom/tencent/kuikly/core/module/e;

    .line 166
    .line 167
    invoke-virtual {p3, p2, p1}, Lcom/tencent/kuikly/core/module/e;->u(Ljava/lang/String;[B)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo p1, "saveCreativeCenterCacheDataByteArray end"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    invoke-virtual {p4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lc35/af;

    .line 188
    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    sget-object p3, Lsn0/a;->a:Lsn0/a;

    .line 192
    .line 193
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 194
    .line 195
    const-string/jumbo v4, "saveCreativeCenterCacheDataStringCache start"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v1, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3}, Lsn0/a;->b()Lln0/b;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->f()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {p1}, Lpbandk/i;->c(Lpbandk/l;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    sget v0, Lln0/b;->d:I

    .line 225
    .line 226
    invoke-virtual {p3, p2, p1, v3, v3}, Lln0/b;->u(Ljava/lang/String;Ljava/lang/String;II)V

    .line 227
    .line 228
    .line 229
    const-string/jumbo p1, "saveCreativeCenterCacheDataStringCache end"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_5
    :goto_2
    return-object p4
.end method

.method public final b()Lln0/b;
    .locals 1

    .line 1
    sget-object v0, Lsn0/a;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lln0/b;

    .line 8
    .line 9
    return-object v0
.end method
