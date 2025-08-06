.class public final Lcom/tencent/mobileqq/triton/exception/TritonPlatformInitTwiceException;
.super Lcom/tencent/mobileqq/triton/exception/TritonInitException;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/exception/TritonPlatformInitTwiceException;",
        "Lcom/tencent/mobileqq/triton/exception/TritonInitException;",
        "message",
        "",
        "previouslyBuiltPlatform",
        "Lcom/tencent/mobileqq/triton/TritonPlatform;",
        "previouslyBuildingStackTrace",
        "",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/triton/TritonPlatform;Ljava/lang/Throwable;)V",
        "getPreviouslyBuildingStackTrace",
        "()Ljava/lang/Throwable;",
        "getPreviouslyBuiltPlatform",
        "()Lcom/tencent/mobileqq/triton/TritonPlatform;",
        "TritonAPI_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final previouslyBuildingStackTrace:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final previouslyBuiltPlatform:Lcom/tencent/mobileqq/triton/TritonPlatform;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/TritonPlatform;Ljava/lang/Throwable;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/TritonPlatform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "previouslyBuiltPlatform"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "previouslyBuildingStackTrace"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/triton/exception/TritonInitException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/exception/TritonPlatformInitTwiceException;->previouslyBuiltPlatform:Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/tencent/mobileqq/triton/exception/TritonPlatformInitTwiceException;->previouslyBuildingStackTrace:Ljava/lang/Throwable;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final getPreviouslyBuildingStackTrace()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/exception/TritonPlatformInitTwiceException;->previouslyBuildingStackTrace:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviouslyBuiltPlatform()Lcom/tencent/mobileqq/triton/TritonPlatform;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/exception/TritonPlatformInitTwiceException;->previouslyBuiltPlatform:Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 2
    .line 3
    return-object v0
.end method
