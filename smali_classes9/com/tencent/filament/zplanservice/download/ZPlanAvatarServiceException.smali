.class public final Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;
.super Ljava/lang/Exception;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "error",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;",
        "(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;)V",
        "getError",
        "()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;",
        "toString",
        "",
        "zplan-service_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final error:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "error"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;->error:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getError()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;->error:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;->error:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;->getCheckResult()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ", errMsg:"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "errorCode:"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;->error:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;->getErrorCode()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;->error:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;->getErrorMsg()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;->error:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;->getErrorCode()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;->error:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;->getErrorMsg()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, ", checkResult:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;->error:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;->getCheckResult()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_0
    return-object v0
.end method
