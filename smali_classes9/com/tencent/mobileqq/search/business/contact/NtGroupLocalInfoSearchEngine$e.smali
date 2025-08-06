.class public final Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->K(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$c;",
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
.field final synthetic C:Lkotlin/jvm/functions/Function2;

.field final synthetic d:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Lkotlin/jvm/functions/Function0;

.field final synthetic m:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$a;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;->d:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;->h:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;->i:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;->m:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$a;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;->C:Lkotlin/jvm/functions/Function2;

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
    .locals 6
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$c;",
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
    check-cast p1, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$c;->c()Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;->h:I

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->id:I

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v1

    .line 28
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$c;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "collect reqId:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, " result.id:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, " isComplete:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v2, "QQSearch.Local.NtGroupLocalInfoSearchEngine"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;->d:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;->e:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;->f:Ljava/lang/String;

    .line 79
    .line 80
    iget v4, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;->h:I

    .line 81
    .line 82
    invoke-static {v0, v2, v3, p2, v4}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->f(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;I)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/search/mostused/i;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$c;->e()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;->i:Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;->m:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$a;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget v2, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;->h:I

    .line 116
    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, "collect jobCancelNow(complete) reqId:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$a;->a(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;->d:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->i(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;)Lcom/tencent/qqnt/kernel/api/af;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/4 v2, 0x1

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    iget v3, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;->h:I

    .line 148
    .line 149
    invoke-interface {v0, v3, v2, v1}, Lcom/tencent/qqnt/kernel/api/af;->cancelSearchLocalInfo(IILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;->d:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->g(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget v3, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;->h:I

    .line 159
    .line 160
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;->d:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;

    .line 168
    .line 169
    const/4 v3, 0x3

    .line 170
    new-array v3, v3, [Lkotlin/Pair;

    .line 171
    .line 172
    if-eqz p2, :cond_5

    .line 173
    .line 174
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->recallReason:Ljava/lang/String;

    .line 175
    .line 176
    :cond_5
    const-string/jumbo p2, "recall_reason"

    .line 177
    .line 178
    .line 179
    invoke-static {p2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    const/4 v1, 0x0

    .line 184
    aput-object p2, v3, v1

    .line 185
    .line 186
    const-string/jumbo p2, "custom_trace_id"

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;->f:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    aput-object p2, v3, v2

    .line 196
    .line 197
    const-string/jumbo p2, "search_id"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$c;->d()Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {p2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    const/4 v1, 0x2

    .line 209
    aput-object p2, v3, v1

    .line 210
    .line 211
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    const-string/jumbo v1, "search_local_info_finish"

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1, p2}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->k(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Ljava/lang/String;Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    iget-object p2, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;->d:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$c;->a()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    int-to-long v2, v0

    .line 228
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$c;->b()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p2, v1, v2, v3, p1}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->l(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Ljava/lang/String;JLjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;->C:Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    if-eqz p1, :cond_7

    .line 239
    .line 240
    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p1
.end method
