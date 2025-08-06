.class public final Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/utils/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt;->g(Lcom/tencent/mobileqq/zplan/utils/o;JI)Lcom/tencent/mobileqq/zplan/utils/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zplan/utils/o<",
        "TA;TB;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0001J\u001b\u0010\u0003\u001a\u00028\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u0096B\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1",
        "Lcom/tencent/mobileqq/zplan/utils/o;",
        "req",
        "a",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/zplan/utils/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zplan/utils/o<",
            "TA;TB;>;"
        }
    .end annotation
.end field

.field final synthetic c:J


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/zplan/utils/o;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/zplan/utils/o<",
            "-TA;+TB;>;J)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1;->b:Lcom/tencent/mobileqq/zplan/utils/o;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;",
            "Lkotlin/coroutines/Continuation<",
            "-TB;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1$invoke$1;->label:I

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
    iput v1, v0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1$invoke$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1$invoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1$invoke$1;-><init>(Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1$invoke$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1$invoke$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    iget p1, v0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1$invoke$1;->I$0:I

    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1$invoke$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1$invoke$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    move-object p2, v2

    .line 53
    goto :goto_3

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_3
    iget p1, v0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1$invoke$1;->I$0:I

    .line 64
    .line 65
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1$invoke$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1$invoke$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1;

    .line 70
    .line 71
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catch_0
    move-exception p1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    move-object v5, p0

    .line 82
    move v8, p2

    .line 83
    move-object p2, p1

    .line 84
    move p1, v8

    .line 85
    :goto_1
    iget v2, v5, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1;->a:I

    .line 86
    .line 87
    if-ge p1, v2, :cond_7

    .line 88
    .line 89
    :try_start_1
    iget-object v2, v5, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1;->b:Lcom/tencent/mobileqq/zplan/utils/o;

    .line 90
    .line 91
    iput-object v5, v0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1$invoke$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p2, v0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1$invoke$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    iput p1, v0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1$invoke$1;->I$0:I

    .line 96
    .line 97
    iput v4, v0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1$invoke$1;->label:I

    .line 98
    .line 99
    invoke-interface {v2, p2, v0}, Lcom/tencent/mobileqq/zplan/utils/o;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    if-ne v2, v1, :cond_5

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_5
    move-object v8, v2

    .line 107
    move-object v2, p2

    .line 108
    move-object p2, v8

    .line 109
    :goto_2
    :try_start_2
    check-cast p2, Lcom/tencent/mobileqq/zplan/utils/w;

    .line 110
    .line 111
    instance-of v6, p2, Lcom/tencent/mobileqq/zplan/utils/w$a;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    .line 113
    if-eqz v6, :cond_6

    .line 114
    .line 115
    return-object p2

    .line 116
    :catchall_0
    move-object v2, p2

    .line 117
    :catchall_1
    :cond_6
    iget-wide v6, v5, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1;->c:J

    .line 118
    .line 119
    iput-object v5, v0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1$invoke$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v2, v0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1$invoke$1;->L$1:Ljava/lang/Object;

    .line 122
    .line 123
    iput p1, v0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1$invoke$1;->I$0:I

    .line 124
    .line 125
    iput v3, v0, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1$invoke$1;->label:I

    .line 126
    .line 127
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-ne p2, v1, :cond_1

    .line 132
    .line 133
    return-object v1

    .line 134
    :goto_3
    add-int/2addr p1, v4

    .line 135
    goto :goto_1

    .line 136
    :goto_4
    throw p1

    .line 137
    :cond_7
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    .line 138
    .line 139
    iget p2, v5, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt$retryIfFailed$1;->a:I

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "\u91cd\u8bd5\u6b21\u6570\u5230\u8fbe\u4e0a\u9650 "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p2, " \u6b21"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1
.end method
