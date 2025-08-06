.class public final Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatsKeywordsResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic C:Ljava/util/ArrayList;

.field final synthetic D:I

.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic f:Lmv2/d;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic m:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;


# direct methods
.method public constructor <init>(IZLmv2/d;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->d:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->e:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->f:Lmv2/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->m:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->C:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->D:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatsKeywordsResult;",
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
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatsKeywordsResult;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatsKeywordsResult;->resultItems:Ljava/util/ArrayList;

    .line 4
    .line 5
    const-string/jumbo v0, "it.resultItems"

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->m:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 34
    .line 35
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;->chatType:I

    .line 36
    .line 37
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->g(Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v1, 0xa

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v8, v1

    .line 73
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;

    .line 74
    .line 75
    iget v1, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;->chatType:I

    .line 76
    .line 77
    const/16 v2, 0x69

    .line 78
    .line 79
    const-string/jumbo v3, "it"

    .line 80
    .line 81
    .line 82
    if-ne v1, v2, :cond_2

    .line 83
    .line 84
    new-instance v1, Ltv2/c;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->m:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 87
    .line 88
    invoke-virtual {v2}, Ltw2/b;->d()Lcom/tencent/common/app/AppInterface;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v5, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->h:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    iget-object v7, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->C:Ljava/util/ArrayList;

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget v10, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->d:I

    .line 102
    .line 103
    move-object v2, v1

    .line 104
    move-object v3, v4

    .line 105
    move-object v4, v5

    .line 106
    move-object v5, v6

    .line 107
    move-object v6, v7

    .line 108
    move-object v7, v9

    .line 109
    move v9, v10

    .line 110
    invoke-direct/range {v2 .. v9}, Ltv2/c;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    new-instance v1, Ltv2/b;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->m:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 117
    .line 118
    invoke-virtual {v2}, Ltw2/b;->d()Lcom/tencent/common/app/AppInterface;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget-object v5, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->h:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v6, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;->realKeywords:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v7, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->C:Ljava/util/ArrayList;

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget v10, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->d:I

    .line 133
    .line 134
    iget-object v11, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;->recallReason:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v2, "it.recallReason"

    .line 137
    .line 138
    .line 139
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v2, v1

    .line 143
    move-object v3, v4

    .line 144
    move-object v4, v5

    .line 145
    move-object v5, v6

    .line 146
    move-object v6, v7

    .line 147
    move-object v7, v9

    .line 148
    move v9, v10

    .line 149
    move-object v10, v11

    .line 150
    invoke-direct/range {v2 .. v10}, Ltv2/b;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const/4 v1, 0x1

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iget v2, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->d:I

    .line 169
    .line 170
    iget-boolean v3, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->e:Z

    .line 171
    .line 172
    new-instance v4, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v5, "receive search result, data size="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, " queryId:"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, " isFirst:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string/jumbo v2, "NTFtsMessageSearchEngine"

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->f:Lmv2/d;

    .line 215
    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    new-instance v2, Lnv2/b;

    .line 219
    .line 220
    iget-object v3, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->h:Ljava/lang/String;

    .line 221
    .line 222
    invoke-direct {v2, v3, v1}, Lnv2/b;-><init>(Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Landroid/os/Bundle;

    .line 226
    .line 227
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v3, v2, Lnv2/b;->b:Landroid/os/Bundle;

    .line 231
    .line 232
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    iget v4, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->D:I

    .line 237
    .line 238
    if-lt v3, v4, :cond_5

    .line 239
    .line 240
    iget-object v3, v2, Lnv2/b;->b:Landroid/os/Bundle;

    .line 241
    .line 242
    const-string/jumbo v4, "queryId"

    .line 243
    .line 244
    .line 245
    iget v5, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->d:I

    .line 246
    .line 247
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    :cond_5
    iget-object v3, v2, Lnv2/b;->b:Landroid/os/Bundle;

    .line 251
    .line 252
    const-string/jumbo v4, "extra_has_more"

    .line 253
    .line 254
    .line 255
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatsKeywordsResult;->hasMore:Z

    .line 256
    .line 257
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 258
    .line 259
    .line 260
    iget-object p1, v2, Lnv2/b;->b:Landroid/os/Bundle;

    .line 261
    .line 262
    const-string/jumbo v3, "extra_is_first_page"

    .line 263
    .line 264
    .line 265
    iget-boolean v4, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->e:Z

    .line 266
    .line 267
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 268
    .line 269
    .line 270
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    invoke-interface {v0, p2, v2}, Lmv2/d;->onFinish(Ljava/util/List;Lnv2/b;)V

    .line 273
    .line 274
    .line 275
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1$a;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 276
    .line 277
    const/4 p2, 0x0

    .line 278
    invoke-static {p1, p2, v1, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    return-object p1
.end method
