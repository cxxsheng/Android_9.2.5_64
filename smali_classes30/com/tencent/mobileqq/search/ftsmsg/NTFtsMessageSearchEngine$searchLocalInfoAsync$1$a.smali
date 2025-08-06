.class public final Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;",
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
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lmv2/d;

.field final synthetic h:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic i:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

.field final synthetic m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILmv2/d;Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1$a;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1$a;->f:Lmv2/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1$a;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1$a;->i:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1$a;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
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
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;",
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
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->chatsSummary:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-string/jumbo v0, "chatsSummary"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v8, v1

    .line 40
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;

    .line 41
    .line 42
    iget v1, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;->chatType:I

    .line 43
    .line 44
    const/16 v2, 0x69

    .line 45
    .line 46
    const-string/jumbo v3, "it"

    .line 47
    .line 48
    .line 49
    if-ne v1, v2, :cond_0

    .line 50
    .line 51
    new-instance v1, Ltv2/c;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1$a;->i:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 54
    .line 55
    invoke-virtual {v2}, Ltw2/b;->d()Lcom/tencent/common/app/AppInterface;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v5, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1$a;->d:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    iget-object v7, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1$a;->m:Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v10, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1$a;->e:I

    .line 69
    .line 70
    move-object v2, v1

    .line 71
    move-object v3, v4

    .line 72
    move-object v4, v5

    .line 73
    move-object v5, v6

    .line 74
    move-object v6, v7

    .line 75
    move-object v7, v9

    .line 76
    move v9, v10

    .line 77
    invoke-direct/range {v2 .. v9}, Ltv2/c;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    new-instance v1, Ltv2/b;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1$a;->i:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 84
    .line 85
    invoke-virtual {v2}, Ltw2/b;->d()Lcom/tencent/common/app/AppInterface;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1$a;->d:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    iget-object v7, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1$a;->m:Ljava/util/ArrayList;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget v10, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1$a;->e:I

    .line 99
    .line 100
    iget-object v11, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;->recallReason:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v2, "it.recallReason"

    .line 103
    .line 104
    .line 105
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v2, v1

    .line 109
    move-object v3, v4

    .line 110
    move-object v4, v5

    .line 111
    move-object v5, v6

    .line 112
    move-object v6, v7

    .line 113
    move-object v7, v9

    .line 114
    move v9, v10

    .line 115
    move-object v10, v11

    .line 116
    invoke-direct/range {v2 .. v10}, Ltv2/b;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    move-object v0, p2

    .line 124
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    const/4 v1, 0x1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1$a;->d:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move-object v2, p2

    .line 145
    :goto_2
    iget v3, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1$a;->e:I

    .line 146
    .line 147
    new-instance v4, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "[searchLocalInfoAsync] receive search result, keyword:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo p1, " data size="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo p1, " queryId:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string/jumbo v2, "NTFtsMessageSearchEngine"

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1$a;->f:Lmv2/d;

    .line 190
    .line 191
    if-eqz p1, :cond_5

    .line 192
    .line 193
    new-instance v2, Lnv2/b;

    .line 194
    .line 195
    iget-object v3, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1$a;->d:Ljava/lang/String;

    .line 196
    .line 197
    invoke-direct {v2, v3, v1}, Lnv2/b;-><init>(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Landroid/os/Bundle;

    .line 201
    .line 202
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v3, v2, Lnv2/b;->b:Landroid/os/Bundle;

    .line 206
    .line 207
    const-string/jumbo v4, "extra_has_more"

    .line 208
    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v2, Lnv2/b;->b:Landroid/os/Bundle;

    .line 215
    .line 216
    const-string/jumbo v4, "extra_is_first_page"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    invoke-interface {p1, v0, v2}, Lmv2/d;->onFinish(Ljava/util/List;Lnv2/b;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1$a;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    invoke-static {p1, p2, v1, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p1
.end method
