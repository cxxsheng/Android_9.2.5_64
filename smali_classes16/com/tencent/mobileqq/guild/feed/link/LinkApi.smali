.class public final Lcom/tencent/mobileqq/guild/feed/link/LinkApi;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u001e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ9\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0016\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005j\u0002`\u0008H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/link/LinkApi;",
        "",
        "",
        "",
        "urls",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchTransThirdPlatformURLReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchTransThirdPlatformURLRsp;",
        "Lcom/tencent/mobileqq/guild/feed/link/UrlInfoRequestCallback;",
        "callback",
        "",
        "a",
        "(Ljava/util/Collection;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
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
.method public final a(Ljava/util/Collection;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;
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
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchTransThirdPlatformURLReq;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchTransThirdPlatformURLRsp;",
            ">;",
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
    instance-of v0, p3, Lcom/tencent/mobileqq/guild/feed/link/LinkApi$batchTransThirdPlatformURL$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/link/LinkApi$batchTransThirdPlatformURL$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/guild/feed/link/LinkApi$batchTransThirdPlatformURL$1;->label:I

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
    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/link/LinkApi$batchTransThirdPlatformURL$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/link/LinkApi$batchTransThirdPlatformURL$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/guild/feed/link/LinkApi$batchTransThirdPlatformURL$1;-><init>(Lcom/tencent/mobileqq/guild/feed/link/LinkApi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/mobileqq/guild/feed/link/LinkApi$batchTransThirdPlatformURL$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/guild/feed/link/LinkApi$batchTransThirdPlatformURL$1;->label:I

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
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/feed/link/LinkApi$batchTransThirdPlatformURL$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchTransThirdPlatformURLReq;

    .line 41
    .line 42
    iget-object p2, v0, Lcom/tencent/mobileqq/guild/feed/link/LinkApi$batchTransThirdPlatformURL$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v8, p1

    .line 50
    move-object v4, p2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchTransThirdPlatformURLReq;

    .line 65
    .line 66
    invoke-direct {p3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchTransThirdPlatformURLReq;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchTransThirdPlatformURLReq;->urls:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/link/LinkApi$batchTransThirdPlatformURL$$inlined$suspendCoroutineWithTimeout$default$1;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {p1, v2, p3}, Lcom/tencent/mobileqq/guild/feed/link/LinkApi$batchTransThirdPlatformURL$$inlined$suspendCoroutineWithTimeout$default$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchTransThirdPlatformURLReq;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, v0, Lcom/tencent/mobileqq/guild/feed/link/LinkApi$batchTransThirdPlatformURL$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p3, v0, Lcom/tencent/mobileqq/guild/feed/link/LinkApi$batchTransThirdPlatformURL$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    iput v3, v0, Lcom/tencent/mobileqq/guild/feed/link/LinkApi$batchTransThirdPlatformURL$1;->label:I

    .line 87
    .line 88
    const-wide/16 v4, 0x3a98

    .line 89
    .line 90
    invoke-static {v4, v5, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    move-object v4, p2

    .line 98
    move-object v8, p3

    .line 99
    move-object p3, p1

    .line 100
    :goto_1
    check-cast p3, Lkotlin/Triple;

    .line 101
    .line 102
    if-nez p3, :cond_4

    .line 103
    .line 104
    new-instance p3, Lkotlin/Triple;

    .line 105
    .line 106
    const/16 p1, 0x3ea

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchTransThirdPlatformURLRsp;

    .line 113
    .line 114
    invoke-direct {p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchTransThirdPlatformURLRsp;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "\u7f51\u7edc\u8d85\u65f6"

    .line 118
    .line 119
    .line 120
    invoke-direct {p3, p1, v0, p2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-virtual {p3}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-virtual {p3}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    move-object v7, p1

    .line 138
    check-cast v7, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p3}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    move-object v9, p1

    .line 145
    check-cast v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchTransThirdPlatformURLRsp;

    .line 146
    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo p2, "batchTransThirdPlatformURL code: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo p2, ", err: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string/jumbo p2, "LinkApi"

    .line 175
    .line 176
    .line 177
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/a;

    .line 181
    .line 182
    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/a;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p1
.end method
