.class public final Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo;
.super Lcom/tencent/mobileqq/wink/preview/datasource/WinkBasePreviewShareDataSource;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0016\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004H\u0016J/\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0016\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0015\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo;",
        "Lcom/tencent/mobileqq/wink/preview/datasource/WinkBasePreviewShareDataSource;",
        "",
        "o",
        "",
        "m",
        "",
        "urlOrPath",
        "",
        "holderCount",
        "e",
        "(Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "k",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "d",
        "Ljava/util/List;",
        "getTEMPLATE_IDS",
        "()Ljava/util/List;",
        "TEMPLATE_IDS",
        "I",
        "template_max_photo_num",
        "<init>",
        "()V",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/List;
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

.field private static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo;->c:Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo;

    .line 7
    .line 8
    const-string/jumbo v0, "dapian_wennuan"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "dapian_yuanxiangji_dt"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "dapian_dianranxiwang"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "dapian_shenghuojilu_dt"

    .line 18
    .line 19
    .line 20
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo;->d:Ljava/util/List;

    .line 29
    .line 30
    const/16 v0, 0x9

    .line 31
    .line 32
    sput v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo;->e:I

    .line 33
    .line 34
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/preview/datasource/WinkBasePreviewShareDataSource;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$downloadAndCopyResources$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$downloadAndCopyResources$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$downloadAndCopyResources$1;->label:I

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
    iput v1, v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$downloadAndCopyResources$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$downloadAndCopyResources$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$downloadAndCopyResources$1;-><init>(Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$downloadAndCopyResources$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$downloadAndCopyResources$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$downloadAndCopyResources$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/util/Collection;

    .line 45
    .line 46
    iget-object p2, v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$downloadAndCopyResources$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Ljava/util/Iterator;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$downloadAndCopyResources$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$downloadAndCopyResources$1;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/util/Collection;

    .line 71
    .line 72
    iget-object p2, v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$downloadAndCopyResources$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, Ljava/util/Iterator;

    .line 75
    .line 76
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$downloadAndCopyResources$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-le p3, p2, :cond_4

    .line 92
    .line 93
    invoke-interface {p1, v3, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance p2, Ljava/util/ArrayList;

    .line 100
    .line 101
    const/16 p3, 0xa

    .line 102
    .line 103
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    move-object v10, p2

    .line 115
    move-object p2, p1

    .line 116
    move-object p1, v10

    .line 117
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-eqz p3, :cond_9

    .line 122
    .line 123
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    check-cast p3, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_8

    .line 134
    .line 135
    const-string/jumbo v2, "/"

    .line 136
    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-static {p3, v2, v6, v5, v6}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v7, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo;->c:Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo;

    .line 144
    .line 145
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/wink/preview/datasource/WinkBasePreviewShareDataSource;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string/jumbo v8, "http"

    .line 150
    .line 151
    .line 152
    invoke-static {p3, v8, v3, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    const-string/jumbo v8, "WinkPhotoWallShareDataSource"

    .line 157
    .line 158
    .line 159
    if-eqz v6, :cond_6

    .line 160
    .line 161
    new-instance v6, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v9, "download image: "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v8, v6}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iput-object p1, v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$downloadAndCopyResources$1;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object p2, v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$downloadAndCopyResources$1;->L$1:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object p1, v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$downloadAndCopyResources$1;->L$2:Ljava/lang/Object;

    .line 187
    .line 188
    iput v4, v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$downloadAndCopyResources$1;->label:I

    .line 189
    .line 190
    invoke-virtual {v7, p3, v2, v0}, Lcom/tencent/mobileqq/wink/preview/datasource/WinkBasePreviewShareDataSource;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    if-ne p3, v1, :cond_5

    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_5
    move-object v2, p1

    .line 198
    :goto_2
    check-cast p3, Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v9, "copy image: "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v8, v6}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iput-object p1, v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$downloadAndCopyResources$1;->L$0:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object p2, v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$downloadAndCopyResources$1;->L$1:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object p1, v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$downloadAndCopyResources$1;->L$2:Ljava/lang/Object;

    .line 227
    .line 228
    iput v5, v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$downloadAndCopyResources$1;->label:I

    .line 229
    .line 230
    invoke-virtual {v7, p3, v2, v0}, Lcom/tencent/mobileqq/wink/preview/datasource/WinkBasePreviewShareDataSource;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    if-ne p3, v1, :cond_7

    .line 235
    .line 236
    return-object v1

    .line 237
    :cond_7
    move-object v2, p1

    .line 238
    :goto_3
    check-cast p3, Ljava/lang/String;

    .line 239
    .line 240
    :goto_4
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-object p1, v2

    .line 244
    goto :goto_1

    .line 245
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 246
    .line 247
    const-string/jumbo p2, "invalid photo path"

    .line 248
    .line 249
    .line 250
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :cond_9
    check-cast p1, Ljava/util/List;

    .line 255
    .line 256
    return-object p1
.end method

.method public k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "api(IWinkEditorResourceAPI::class.java)"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;->fetchEditorResource()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$a;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$a;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->n3()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->f2()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$getMaterial$2$1;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$getMaterial$2$1;-><init>(Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$a;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-ne v0, v1, :cond_0

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-object v0
.end method

.method public m()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    add-int/lit8 v2, v2, -0x1

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v3, v2}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method
