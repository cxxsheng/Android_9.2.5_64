.class public final Lcom/tencent/mobileqq/search/searchdetail/searchbox/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/searchbox/l$a;,
        Lcom/tencent/mobileqq/search/searchdetail/searchbox/l$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00112\u00020\u0001:\u0002\u0011\u0003B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0002H\u0002J9\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000e\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/searchbox/l;",
        "",
        "",
        "b",
        "keyword",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;",
        "tabInfo",
        "Lcom/tencent/mobileqq/search/searchdetail/searchbox/l$b;",
        "extensionData",
        "",
        "sugWordScene",
        "",
        "Lix2/c$b;",
        "c",
        "(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;Lcom/tencent/mobileqq/search/searchdetail/searchbox/l$b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "<init>",
        "()V",
        "a",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/l;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/l$a;

    .line 8
    .line 9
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

.method public static final synthetic a(Lcom/tencent/mobileqq/search/searchdetail/searchbox/l;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "this as java.lang.String).getBytes(charset)"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "encodeToString(this.toByteArray(), Base64.NO_WRAP)"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;Lcom/tencent/mobileqq/search/searchdetail/searchbox/l$b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/search/searchdetail/searchbox/l$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;",
            "Lcom/tencent/mobileqq/search/searchdetail/searchbox/l$b;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lix2/c$b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v7, 0x1

    .line 8
    invoke-direct {v6, v0, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    new-instance v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetSugWordsReq;

    .line 15
    .line 16
    invoke-direct {v8}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetSugWordsReq;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetSugWordsReq;->keyWord:Ljava/lang/String;

    .line 20
    .line 21
    iput p4, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetSugWordsReq;->sugWordScene:I

    .line 22
    .line 23
    iput-object p2, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetSugWordsReq;->tab:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 24
    .line 25
    new-instance p2, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/l$b;->a()I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    const-string/jumbo v0, "querySource"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/l$b;->b()I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    const-string/jumbo v1, "userSource"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string/jumbo p4, "JSONObject().apply {\n   \u2026\n            }.toString()"

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/l;->a(Lcom/tencent/mobileqq/search/searchdetail/searchbox/l;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object p4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 67
    .line 68
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string/jumbo p4, "this as java.lang.String).getBytes(charset)"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetSugWordsReq;->bytesExtension:[B

    .line 79
    .line 80
    sget-object p2, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/report/Reporters;->c()Lcom/tencent/mobileqq/guild/report/h;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string/jumbo p4, "search_result_sug_words_request_quality"

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, p4}, Lcom/tencent/mobileqq/guild/report/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string/jumbo p4, "keyWord"

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, p4, p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/l$b;->a()I

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-interface {p2, v0, p4}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/l$b;->b()I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-interface {p2, v1, p3}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/search/util/n;->c()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    const/4 p4, 0x0

    .line 130
    if-eqz p3, :cond_0

    .line 131
    .line 132
    new-instance v9, Lcom/tencent/mobileqq/search/searchdetail/searchbox/l$c;

    .line 133
    .line 134
    move-object v0, v9

    .line 135
    move-object v1, p2

    .line 136
    move-object v4, p1

    .line 137
    move-object v5, v6

    .line 138
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/l$c;-><init>(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;JLjava/lang/String;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p3, v8, v9}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;->getNetSugWords(Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetSugWordsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetNetSugWordsCallback;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    move-object p1, p4

    .line 148
    :goto_0
    if-nez p1, :cond_1

    .line 149
    .line 150
    const-string/jumbo p1, "QQSearch.NetDetail.SearchBoxRepository"

    .line 151
    .line 152
    .line 153
    const-string/jumbo p2, "search service is null"

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v7, p2, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 160
    .line 161
    new-instance p1, Ljava/lang/Throwable;

    .line 162
    .line 163
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {v6, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_1
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-ne p1, p2, :cond_2

    .line 186
    .line 187
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 188
    .line 189
    .line 190
    :cond_2
    return-object p1
.end method
