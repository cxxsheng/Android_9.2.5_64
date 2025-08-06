.class final Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/utils/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zplan/utils/o<",
        "Lcom/tencent/mobileqq/zplan/utils/au;",
        "Lcom/tencent/mobileqq/zplan/utils/av;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u0002`\u0004B-\u0012\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u0002`\u0004\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001b\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0002H\u0096B\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R$\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u0002`\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray;",
        "Lcom/tencent/mobileqq/zplan/utils/o;",
        "Lcom/tencent/mobileqq/zplan/utils/au;",
        "Lcom/tencent/mobileqq/zplan/utils/av;",
        "Lcom/tencent/mobileqq/zplan/utils/IZPlanRequest;",
        "req",
        "b",
        "(Lcom/tencent/mobileqq/zplan/utils/au;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lcom/tencent/mobileqq/zplan/utils/o;",
        "impl",
        "Lcom/tencent/mobileqq/zplan/utils/d;",
        "Lcom/tencent/mobileqq/zplan/utils/d;",
        "getCache",
        "()Lcom/tencent/mobileqq/zplan/utils/d;",
        "cache",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/utils/o;Lcom/tencent/mobileqq/zplan/utils/d;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/zplan/utils/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zplan/utils/o<",
            "Lcom/tencent/mobileqq/zplan/utils/au;",
            "Lcom/tencent/mobileqq/zplan/utils/av;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/zplan/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zplan/utils/d<",
            "Lcom/tencent/mobileqq/zplan/utils/au;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/utils/o;Lcom/tencent/mobileqq/zplan/utils/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/utils/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/utils/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/utils/o<",
            "-",
            "Lcom/tencent/mobileqq/zplan/utils/au;",
            "+",
            "Lcom/tencent/mobileqq/zplan/utils/av;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/utils/d<",
            "-",
            "Lcom/tencent/mobileqq/zplan/utils/au;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "impl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cache"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray;->a:Lcom/tencent/mobileqq/zplan/utils/o;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray;->b:Lcom/tencent/mobileqq/zplan/utils/d;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/utils/au;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray;->b(Lcom/tencent/mobileqq/zplan/utils/au;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/tencent/mobileqq/zplan/utils/au;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/zplan/utils/au;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/utils/au;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/utils/av;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray$invoke$1;->label:I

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
    iput v1, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray$invoke$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray$invoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray$invoke$1;-><init>(Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray$invoke$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray$invoke$1;->label:I

    .line 32
    .line 33
    const-string/jumbo v3, "SknNetworkUtil"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray$invoke$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/tencent/mobileqq/zplan/utils/ByteArrayData;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray$invoke$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/av;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto/16 :goto_5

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
    iget-object p1, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray$invoke$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lcom/tencent/mobileqq/zplan/utils/au;

    .line 71
    .line 72
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray$invoke$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray;

    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray;->a:Lcom/tencent/mobileqq/zplan/utils/o;

    .line 84
    .line 85
    iput-object p0, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray$invoke$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p1, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray$invoke$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    iput v5, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray$invoke$1;->label:I

    .line 90
    .line 91
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/zplan/utils/o;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v1, :cond_4

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_4
    move-object v2, p0

    .line 99
    :goto_1
    check-cast p2, Lcom/tencent/mobileqq/zplan/utils/av;

    .line 100
    .line 101
    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 102
    .line 103
    instance-of v6, p2, Lcom/tencent/mobileqq/zplan/utils/av$c;

    .line 104
    .line 105
    if-eqz v6, :cond_7

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/utils/av;->a()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    instance-of v6, v6, [B

    .line 112
    .line 113
    if-eqz v6, :cond_7

    .line 114
    .line 115
    instance-of v6, p2, Lcom/tencent/mobileqq/zplan/utils/av$a;

    .line 116
    .line 117
    if-eqz v6, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    new-instance v6, Lcom/tencent/mobileqq/zplan/utils/ByteArrayData;

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/utils/av;->a()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, [B

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    invoke-direct {v6, v7, v8, v9}, Lcom/tencent/mobileqq/zplan/utils/ByteArrayData;-><init>([BJ)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v2, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray;->b:Lcom/tencent/mobileqq/zplan/utils/d;

    .line 136
    .line 137
    new-instance v7, Lcom/tencent/mobileqq/zplan/utils/Cache$typedSet$$inlined$write$1;

    .line 138
    .line 139
    invoke-direct {v7, v2, p1, v6}, Lcom/tencent/mobileqq/zplan/utils/Cache$typedSet$$inlined$write$1;-><init>(Lcom/tencent/mobileqq/zplan/utils/d;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iput-object p2, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray$invoke$1;->L$0:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v6, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray$invoke$1;->L$1:Ljava/lang/Object;

    .line 145
    .line 146
    iput v4, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestWriteCacheForByteArray$invoke$1;->label:I

    .line 147
    .line 148
    invoke-virtual {v2, v7, v0}, Lcom/tencent/mobileqq/zplan/utils/d;->c(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    if-ne p1, v1, :cond_6

    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_6
    move-object v0, p2

    .line 156
    move-object p1, v6

    .line 157
    :goto_2
    :try_start_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/utils/ByteArrayData;->getTimestampMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide p1

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "\u5199\u5165\u7f13\u5b58\u6210\u529f, timestampMillis: "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    :goto_3
    move-object v0, p2

    .line 184
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    goto :goto_6

    .line 191
    :catchall_1
    move-exception p1

    .line 192
    move-object v0, p2

    .line 193
    :goto_5
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 194
    .line 195
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_8

    .line 208
    .line 209
    const-string/jumbo p2, "\u5199\u5165\u7f13\u5b58\u5931\u8d25, "

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v5, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    return-object v0
.end method
