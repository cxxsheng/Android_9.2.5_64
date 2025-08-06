.class public final Lcom/tencent/mobileqq/guild/share/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/share/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lcom/tencent/mobileqq/guild/share/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/guild/share/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/share/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/share/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/share/a$a;->b(Lcom/tencent/mobileqq/guild/share/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static b(Lcom/tencent/mobileqq/guild/share/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/share/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/share/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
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
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;->info:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareInfo;

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/share/a;->b()Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iput-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareInfo;->busiId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;->info:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareInfo;

    .line 32
    .line 33
    new-instance v4, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/share/a;->c()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string/jumbo v5, "JSONObject(busiData).toString()"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string/jumbo v5, "this as java.lang.String).getBytes(charset)"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareInfo;->busiData:[B

    .line 65
    .line 66
    iget-object v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;->info:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareInfo;

    .line 67
    .line 68
    iput v2, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareInfo;->plat:I

    .line 69
    .line 70
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/share/a;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_0

    .line 75
    .line 76
    const-string/jumbo v2, ""

    .line 77
    .line 78
    .line 79
    :cond_0
    iput-object v2, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareInfo;->resourceId:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;->info:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareInfo;

    .line 82
    .line 83
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/share/a;->d()Lcom/tencent/mobileqq/guild/share/ArkTemplateStr;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/share/ArkTemplateStr;->getTName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareInfo;->stringTemplate:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "fetchCreateShare req:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string/jumbo v4, "FetchArkInfo"

    .line 124
    .line 125
    .line 126
    const/4 v5, 0x2

    .line 127
    invoke-interface {v2, v4, v5, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/share/a;->getFeedService()Lcom/tencent/qqnt/kernel/api/o;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/share/a;->e()Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->getType()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    new-instance v3, Lcom/tencent/mobileqq/guild/share/a$a$a;

    .line 145
    .line 146
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/guild/share/a$a$a;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v2, v1, p0, v3}, Lcom/tencent/qqnt/kernel/api/o;->createShare(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateShareCallback;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-ne p0, v0, :cond_3

    .line 161
    .line 162
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    return-object p0
.end method

.method public static c(Lcom/tencent/mobileqq/guild/share/a;)Lcom/tencent/qqnt/kernel/api/o;
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/guild/share/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class p0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getFeedService()Lcom/tencent/qqnt/kernel/api/o;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
