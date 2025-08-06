.class public final Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\"\u001a\u00020\u001dH\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000c\"\u0004\u0008\u0014\u0010\u000eR\u001a\u0010\u0015\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006\"\u0004\u0008\u0017\u0010\u0008R\u001a\u0010\u0018\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0006\"\u0004\u0008\u001a\u0010\u0008R\"\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;",
        "Ljava/io/Serializable;",
        "()V",
        "alertInterval",
        "",
        "getAlertInterval",
        "()J",
        "setAlertInterval",
        "(J)V",
        "enableFrequencyFix",
        "",
        "getEnableFrequencyFix",
        "()I",
        "setEnableFrequencyFix",
        "(I)V",
        "frequency",
        "getFrequency",
        "setFrequency",
        "maxCheckInterval",
        "getMaxCheckInterval",
        "setMaxCheckInterval",
        "minReqInterval",
        "getMinReqInterval",
        "setMinReqInterval",
        "period",
        "getPeriod",
        "setPeriod",
        "whiteList",
        "",
        "",
        "getWhiteList",
        "()Ljava/util/List;",
        "setWhiteList",
        "(Ljava/util/List;)V",
        "toString",
        "qq-live-common-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private alertInterval:J

.field private enableFrequencyFix:I

.field private frequency:I

.field private maxCheckInterval:I

.field private minReqInterval:J

.field private period:J

.field private whiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->frequency:I

    .line 7
    .line 8
    const-wide/16 v0, 0x1388

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->period:J

    .line 11
    .line 12
    const-wide/16 v0, 0x5dc

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->minReqInterval:J

    .line 15
    .line 16
    const-wide/32 v0, 0x493e0

    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->alertInterval:J

    .line 20
    .line 21
    const/16 v0, 0x1f4

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->maxCheckInterval:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getAlertInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->alertInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEnableFrequencyFix()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->enableFrequencyFix:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFrequency()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->frequency:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxCheckInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->maxCheckInterval:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMinReqInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->minReqInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPeriod()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->period:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWhiteList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->whiteList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAlertInterval(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->alertInterval:J

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableFrequencyFix(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->enableFrequencyFix:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFrequency(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->frequency:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxCheckInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->maxCheckInterval:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMinReqInterval(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->minReqInterval:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPeriod(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->period:J

    .line 2
    .line 3
    return-void
.end method

.method public final setWhiteList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->whiteList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RateLimitConfig{ frequency="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->frequency:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", period="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->period:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", minReqInterval="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->minReqInterval:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", alertInterval="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->alertInterval:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", enableFrequencyFix="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->enableFrequencyFix:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", maxCheckInterval="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->maxCheckInterval:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", whiteList="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->whiteList:Ljava/util/List;

    .line 79
    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    check-cast v1, Ljava/util/Collection;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    new-array v2, v2, [Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v1, [Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const/4 v1, 0x0

    .line 101
    :goto_0
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const/16 v1, 0x7d

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
