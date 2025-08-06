.class public final Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAtMeMsgsAsync$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAtMeMsgsAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsResult;",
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
.field final synthetic C:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic f:Lmv2/d;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IZLmv2/d;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAtMeMsgsAsync$2$a;->d:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAtMeMsgsAsync$2$a;->e:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAtMeMsgsAsync$2$a;->f:Lmv2/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAtMeMsgsAsync$2$a;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAtMeMsgsAsync$2$a;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAtMeMsgsAsync$2$a;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAtMeMsgsAsync$2$a;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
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
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsResult;",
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
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsResult;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsResult;->resultItems:Ljava/util/ArrayList;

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
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v11, v1

    .line 39
    check-cast v11, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsResult;->selfGroupCardName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v3, 0x0

    .line 51
    :goto_1
    if-eqz v3, :cond_3

    .line 52
    .line 53
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 54
    .line 55
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    instance-of v3, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    move-object v2, v1

    .line 64
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    :cond_1
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/ac;->G(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "getFriendNickName(this, account)"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const-string/jumbo v1, ""

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_2
    move-object v9, v1

    .line 87
    new-instance v1, Lcom/tencent/mobileqq/search/ftsmsg/d;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAtMeMsgsAsync$2$a;->h:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    iget-object v7, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAtMeMsgsAsync$2$a;->m:Ljava/util/ArrayList;

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const-string/jumbo v2, "selfGroupCardName"

    .line 96
    .line 97
    .line 98
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAtMeMsgsAsync$2$a;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 102
    .line 103
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v10, v2

    .line 106
    check-cast v10, Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v2, "item"

    .line 109
    .line 110
    .line 111
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v4, v1

    .line 115
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/search/ftsmsg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_5

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    iget v1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAtMeMsgsAsync$2$a;->d:I

    .line 133
    .line 134
    iget-boolean v4, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAtMeMsgsAsync$2$a;->e:Z

    .line 135
    .line 136
    new-instance v5, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v6, "receive search result, data size="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo p2, " queryId:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p2, " isFirst:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const-string/jumbo v1, "NTFtsMessageSearchEngine"

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAtMeMsgsAsync$2$a;->f:Lmv2/d;

    .line 179
    .line 180
    if-eqz p2, :cond_6

    .line 181
    .line 182
    new-instance v1, Lnv2/b;

    .line 183
    .line 184
    iget-object v4, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAtMeMsgsAsync$2$a;->h:Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {v1, v4, v3}, Lnv2/b;-><init>(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    new-instance v4, Landroid/os/Bundle;

    .line 190
    .line 191
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v4, v1, Lnv2/b;->b:Landroid/os/Bundle;

    .line 195
    .line 196
    const-string/jumbo v5, "queryId"

    .line 197
    .line 198
    .line 199
    iget v6, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAtMeMsgsAsync$2$a;->d:I

    .line 200
    .line 201
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    iget-object v4, v1, Lnv2/b;->b:Landroid/os/Bundle;

    .line 205
    .line 206
    const-string/jumbo v5, "extra_has_more"

    .line 207
    .line 208
    .line 209
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsResult;->hasMore:Z

    .line 210
    .line 211
    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    iget-object p1, v1, Lnv2/b;->b:Landroid/os/Bundle;

    .line 215
    .line 216
    const-string/jumbo v4, "extra_is_first_page"

    .line 217
    .line 218
    .line 219
    iget-boolean v5, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAtMeMsgsAsync$2$a;->e:Z

    .line 220
    .line 221
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    invoke-interface {p2, v0, v1}, Lmv2/d;->onFinish(Ljava/util/List;Lnv2/b;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAtMeMsgsAsync$2$a;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 230
    .line 231
    invoke-static {p1, v2, v3, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    return-object p1
.end method
