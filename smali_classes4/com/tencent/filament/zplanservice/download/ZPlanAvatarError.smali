.class public final Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lio/github/landerlyoung/jenny/NativeProxy;
    allFields = false
    allMethods = false
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u0011\u001a\u00020\u0005H\u0016R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;",
        "",
        "intCode",
        "",
        "errorMsg",
        "",
        "checkResult",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;",
        "(ILjava/lang/String;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;)V",
        "getCheckResult",
        "()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;",
        "errorCode",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;",
        "getErrorCode",
        "()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;",
        "getErrorMsg",
        "()Ljava/lang/String;",
        "toString",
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
.field private final checkResult:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final errorCode:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lio/github/landerlyoung/jenny/NativeMethodProxy;
    .end annotation

    .line 1
    const-string/jumbo v0, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;->errorMsg:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;->checkResult:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;

    .line 13
    .line 14
    sget-object p2, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->Companion:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode$a;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode$a;->a(I)Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;->errorCode:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getCheckResult()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;->checkResult:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorCode()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;->errorCode:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "ZPlanAvatarError errorCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;->errorCode:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", errorMsg:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;->errorMsg:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x7d

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
