.class public final Lho0/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Lho0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lho0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lho0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lho0/a;->a:Lho0/a;

    .line 7
    .line 8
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


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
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
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio0/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lho0/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lho0/a$a;

    .line 7
    .line 8
    iget v1, v0, Lho0/a$a;->K:I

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
    iput v1, v0, Lho0/a$a;->K:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lho0/a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lho0/a$a;-><init>(Lho0/a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lho0/a$a;->I:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lho0/a$a;->K:I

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b:Lcom/tencent/hippykotlin/demo/pages/base/bz;

    .line 55
    .line 56
    new-instance v2, Lio0/b;

    .line 57
    .line 58
    invoke-direct {v2, p1}, Lio0/b;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lio0/c;

    .line 62
    .line 63
    invoke-direct {p1}, Lio0/c;-><init>()V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lho0/a$a;->K:I

    .line 67
    .line 68
    const-string/jumbo v3, "trpc.ecom.user_action_report_svr.Reporter/Add"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v3, v2, p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bz;->Y0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bn;Lcom/tencent/hippykotlin/demo/pages/base/bo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p2, Lcom/tencent/hippykotlin/demo/pages/base/bw;

    .line 79
    .line 80
    iget p1, p2, Lcom/tencent/hippykotlin/demo/pages/base/bw;->a:I

    .line 81
    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    iget-object p1, p2, Lcom/tencent/hippykotlin/demo/pages/base/bw;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lio0/a;

    .line 87
    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    new-instance p1, Lio0/a;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/tencent/hippykotlin/demo/pages/base/bw;->b:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    const-string/jumbo v1, "\u56de\u5305\u6570\u636e\u4e3a\u7a7a"

    .line 96
    .line 97
    .line 98
    invoke-direct {p1, v0, p2, v1}, Lio0/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-object p1

    .line 102
    :cond_5
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 103
    .line 104
    const-string/jumbo v0, "AdAttributionRepo addAdAttributionData response error, error code = "

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget v1, p2, Lcom/tencent/hippykotlin/demo/pages/base/bw;->a:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", error message = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p2, Lcom/tencent/hippykotlin/demo/pages/base/bw;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Lio0/a;

    .line 135
    .line 136
    iget v0, p2, Lcom/tencent/hippykotlin/demo/pages/base/bw;->a:I

    .line 137
    .line 138
    iget-object p2, p2, Lcom/tencent/hippykotlin/demo/pages/base/bw;->b:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v1, "\u540e\u53f0\u7f51\u7edc\u56de\u5305\u5931\u8d25"

    .line 141
    .line 142
    .line 143
    invoke-direct {p1, v0, p2, v1}, Lio0/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p1
.end method
