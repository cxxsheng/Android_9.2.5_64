.class public final Lcom/tencent/bugly/common/reporter/data/ReportStrategy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/common/reporter/data/ReportStrategy$RetryStrategy;,
        Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;,
        Lcom/tencent/bugly/common/reporter/data/ReportStrategy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 )2\u00020\u0001:\u0003)*+B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\'\u001a\u00020(H\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0012\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R\u001a\u0010\u0015\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006\"\u0004\u0008\u0017\u0010\u0008R\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0006\"\u0004\u0008 \u0010\u0008R\u001a\u0010!\u001a\u00020\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/bugly/common/reporter/data/ReportStrategy;",
        "",
        "()V",
        "alreadyRetryTimes",
        "",
        "getAlreadyRetryTimes",
        "()I",
        "setAlreadyRetryTimes",
        "(I)V",
        "connectTimeout",
        "getConnectTimeout",
        "setConnectTimeout",
        "needCache",
        "",
        "getNeedCache",
        "()Z",
        "setNeedCache",
        "(Z)V",
        "priority",
        "getPriority",
        "setPriority",
        "readTimeout",
        "getReadTimeout",
        "setReadTimeout",
        "retryStrategy",
        "Lcom/tencent/bugly/common/reporter/data/ReportStrategy$RetryStrategy;",
        "getRetryStrategy",
        "()Lcom/tencent/bugly/common/reporter/data/ReportStrategy$RetryStrategy;",
        "setRetryStrategy",
        "(Lcom/tencent/bugly/common/reporter/data/ReportStrategy$RetryStrategy;)V",
        "retryTimes",
        "getRetryTimes",
        "setRetryTimes",
        "uploadStrategy",
        "Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;",
        "getUploadStrategy",
        "()Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;",
        "setUploadStrategy",
        "(Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;)V",
        "toString",
        "",
        "Companion",
        "RetryStrategy",
        "UploadStrategy",
        "bugly-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/bugly/common/reporter/data/ReportStrategy$Companion;

.field public static final DEFAULT_BACKOFF_RETRY_DURATION:I = 0xea60

.field public static final DEFAULT_CONNECT_TIMEOUT:I = 0x7530

.field public static final DEFAULT_READ_TIMEOUT:I = 0x7530

.field public static final DEFAULT_RETRY_TIMES:I = 0x3


# instance fields
.field private alreadyRetryTimes:I

.field private connectTimeout:I

.field private needCache:Z

.field private priority:I
    .annotation build Landroid/support/annotation/IntRange;
        from = 0x0L
        to = 0x4L
    .end annotation
.end field

.field private readTimeout:I

.field private retryStrategy:Lcom/tencent/bugly/common/reporter/data/ReportStrategy$RetryStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private retryTimes:I

.field private uploadStrategy:Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/bugly/common/reporter/data/ReportStrategy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->Companion:Lcom/tencent/bugly/common/reporter/data/ReportStrategy$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->needCache:Z

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->priority:I

    .line 9
    .line 10
    const/16 v0, 0x7530

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->connectTimeout:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->readTimeout:I

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    iput v0, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->retryTimes:I

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy$RetryStrategy;->RETRY_BACKOFF:Lcom/tencent/bugly/common/reporter/data/ReportStrategy$RetryStrategy;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->retryStrategy:Lcom/tencent/bugly/common/reporter/data/ReportStrategy$RetryStrategy;

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;->UPLOAD_WIFI:Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->uploadStrategy:Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final getAlreadyRetryTimes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->alreadyRetryTimes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getConnectTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->connectTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNeedCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->needCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->priority:I

    .line 2
    .line 3
    return v0
.end method

.method public final getReadTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->readTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRetryStrategy()Lcom/tencent/bugly/common/reporter/data/ReportStrategy$RetryStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->retryStrategy:Lcom/tencent/bugly/common/reporter/data/ReportStrategy$RetryStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRetryTimes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->retryTimes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUploadStrategy()Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->uploadStrategy:Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAlreadyRetryTimes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->alreadyRetryTimes:I

    .line 2
    .line 3
    return-void
.end method

.method public final setConnectTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->connectTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNeedCache(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->needCache:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPriority(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->priority:I

    .line 2
    .line 3
    return-void
.end method

.method public final setReadTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->readTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRetryStrategy(Lcom/tencent/bugly/common/reporter/data/ReportStrategy$RetryStrategy;)V
    .locals 1
    .param p1    # Lcom/tencent/bugly/common/reporter/data/ReportStrategy$RetryStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->retryStrategy:Lcom/tencent/bugly/common/reporter/data/ReportStrategy$RetryStrategy;

    .line 8
    .line 9
    return-void
.end method

.method public final setRetryTimes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->retryTimes:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUploadStrategy(Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;)V
    .locals 1
    .param p1    # Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->uploadStrategy:Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;

    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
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
    const-string/jumbo v1, "ReportStrategy(needCache="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->needCache:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", priority="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->priority:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", connectTimeout="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->connectTimeout:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", readTimeout="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->readTimeout:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", retryTimes="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->retryTimes:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", retryStrategy="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->retryStrategy:Lcom/tencent/bugly/common/reporter/data/ReportStrategy$RetryStrategy;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", uploadStrategy="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->uploadStrategy:Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", alreadyRetryTimes="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->alreadyRetryTimes:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x29

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method
