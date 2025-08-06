.class final Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray;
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
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u0002`\u0004BP\u0012\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u0002`\u0004\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b\u0012!\u0010\u0018\u001a\u001d\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u00150\u0010\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001b\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0002H\u0096B\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R$\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u0002`\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR2\u0010\u0018\u001a\u001d\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u00150\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray;",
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
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/zplan/utils/ByteArrayData;",
        "Lkotlin/ParameterName;",
        "name",
        "data",
        "",
        "c",
        "Lkotlin/jvm/functions/Function1;",
        "isTimeout",
        "()Lkotlin/jvm/functions/Function1;",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/utils/o;Lcom/tencent/mobileqq/zplan/utils/d;Lkotlin/jvm/functions/Function1;)V",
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

.field private final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/zplan/utils/ByteArrayData;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/utils/o;Lcom/tencent/mobileqq/zplan/utils/d;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/utils/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/utils/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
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
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/zplan/utils/ByteArrayData;",
            "Ljava/lang/Boolean;",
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
    const-string/jumbo v0, "isTimeout"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray;->a:Lcom/tencent/mobileqq/zplan/utils/o;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray;->b:Lcom/tencent/mobileqq/zplan/utils/d;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray;->c:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/utils/au;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray;->b(Lcom/tencent/mobileqq/zplan/utils/au;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    instance-of v0, p2, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray$invoke$1;->label:I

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
    iput v1, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray$invoke$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray$invoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray$invoke$1;-><init>(Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray$invoke$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray$invoke$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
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
    iget-object p1, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray$invoke$1;->L$2:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray;

    .line 58
    .line 59
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray$invoke$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lcom/tencent/mobileqq/zplan/utils/au;

    .line 62
    .line 63
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray$invoke$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray;

    .line 66
    .line 67
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray;->b:Lcom/tencent/mobileqq/zplan/utils/d;

    .line 79
    .line 80
    new-instance v2, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray$invoke$lambda$0$$inlined$typedGet$1;

    .line 81
    .line 82
    invoke-direct {v2, p2, p1}, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray$invoke$lambda$0$$inlined$typedGet$1;-><init>(Lcom/tencent/mobileqq/zplan/utils/d;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object p0, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray$invoke$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p1, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray$invoke$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p0, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray$invoke$1;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    iput v4, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray$invoke$1;->label:I

    .line 92
    .line 93
    invoke-virtual {p2, v2, v0}, Lcom/tencent/mobileqq/zplan/utils/d;->c(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    if-ne p2, v1, :cond_4

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_4
    move-object v5, p0

    .line 101
    move-object v2, p1

    .line 102
    move-object p1, v5

    .line 103
    :goto_1
    :try_start_2
    check-cast p2, Lcom/tencent/mobileqq/zplan/utils/ByteArrayData;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray;->c:Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    const-string/jumbo p1, "SknNetworkUtil"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/utils/ByteArrayData;->getTimestampMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    new-instance v8, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v9, "\u8bfb\u53d6\u7f13\u5b58\u6210\u529f, timestampMillis: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {p1, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Lcom/tencent/mobileqq/zplan/utils/av$a;

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/utils/ByteArrayData;->getData()[B

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/zplan/utils/av$a;-><init>([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :catchall_1
    move-exception p2

    .line 164
    move-object v5, p0

    .line 165
    move-object v2, p1

    .line 166
    move-object p1, p2

    .line 167
    :goto_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 168
    .line 169
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :goto_3
    iget-object p1, v5, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray;->a:Lcom/tencent/mobileqq/zplan/utils/o;

    .line 177
    .line 178
    const/4 p2, 0x0

    .line 179
    iput-object p2, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray$invoke$1;->L$0:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object p2, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray$invoke$1;->L$1:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object p2, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray$invoke$1;->L$2:Ljava/lang/Object;

    .line 184
    .line 185
    iput v3, v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanRequestReadCacheForByteArray$invoke$1;->label:I

    .line 186
    .line 187
    invoke-interface {p1, v2, v0}, Lcom/tencent/mobileqq/zplan/utils/o;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-ne p2, v1, :cond_6

    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_6
    :goto_4
    return-object p2
.end method
