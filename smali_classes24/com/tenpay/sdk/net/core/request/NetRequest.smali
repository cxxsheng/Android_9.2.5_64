.class public Lcom/tenpay/sdk/net/core/request/NetRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/core/request/NetRequest$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/tenpay/sdk/net/core/result/NetResult;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 \u001d*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003:\u0001\u001dB;\u0012\u0018\u0008\u0002\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000bJ\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u0096\u0002J\u0008\u0010\u001b\u001a\u00020\u0006H\u0016J\u0008\u0010\u001c\u001a\u00020\u0015H\u0016R\"\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR!\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/request/NetRequest;",
        "R",
        "Lcom/tenpay/sdk/net/core/result/NetResult;",
        "",
        "paramMap",
        "",
        "",
        "priority",
        "Lcom/tenpay/sdk/net/core/task/base/Priority;",
        "netCallback",
        "Lcom/tenpay/sdk/net/core/callback/NetCallback;",
        "(Ljava/util/Map;Lcom/tenpay/sdk/net/core/task/base/Priority;Lcom/tenpay/sdk/net/core/callback/NetCallback;)V",
        "getNetCallback",
        "()Lcom/tenpay/sdk/net/core/callback/NetCallback;",
        "setNetCallback",
        "(Lcom/tenpay/sdk/net/core/callback/NetCallback;)V",
        "getParamMap",
        "()Ljava/util/Map;",
        "getPriority",
        "()Lcom/tenpay/sdk/net/core/task/base/Priority;",
        "requestId",
        "",
        "getRequestId",
        "()I",
        "equals",
        "",
        "other",
        "getAccount",
        "hashCode",
        "Companion",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ATOMIC_REQUEST_ID:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tenpay/sdk/net/core/request/NetRequest$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private netCallback:Lcom/tenpay/sdk/net/core/callback/NetCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tenpay/sdk/net/core/callback/NetCallback<",
            "Lcom/tenpay/sdk/net/core/result/NetResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final paramMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final priority:Lcom/tenpay/sdk/net/core/task/base/Priority;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requestId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/core/request/NetRequest$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/net/core/request/NetRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/net/core/request/NetRequest;->Companion:Lcom/tenpay/sdk/net/core/request/NetRequest$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tenpay/sdk/net/core/request/NetRequest;->ATOMIC_REQUEST_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/tenpay/sdk/net/core/request/NetRequest;-><init>(Ljava/util/Map;Lcom/tenpay/sdk/net/core/task/base/Priority;Lcom/tenpay/sdk/net/core/callback/NetCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lcom/tenpay/sdk/net/core/task/base/Priority;Lcom/tenpay/sdk/net/core/callback/NetCallback;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/core/task/base/Priority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/sdk/net/core/callback/NetCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tenpay/sdk/net/core/task/base/Priority;",
            "Lcom/tenpay/sdk/net/core/callback/NetCallback<",
            "Lcom/tenpay/sdk/net/core/result/NetResult;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "priority"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/request/NetRequest;->paramMap:Ljava/util/Map;

    .line 4
    iput-object p2, p0, Lcom/tenpay/sdk/net/core/request/NetRequest;->priority:Lcom/tenpay/sdk/net/core/task/base/Priority;

    .line 5
    iput-object p3, p0, Lcom/tenpay/sdk/net/core/request/NetRequest;->netCallback:Lcom/tenpay/sdk/net/core/callback/NetCallback;

    .line 6
    sget-object p1, Lcom/tenpay/sdk/net/core/request/NetRequest;->ATOMIC_REQUEST_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    iput p1, p0, Lcom/tenpay/sdk/net/core/request/NetRequest;->requestId:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Lcom/tenpay/sdk/net/core/task/base/Priority;Lcom/tenpay/sdk/net/core/callback/NetCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 7
    sget-object p2, Lcom/tenpay/sdk/net/core/task/base/Priority;->NORMAL_PRIORITY:Lcom/tenpay/sdk/net/core/task/base/Priority;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 8
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/sdk/net/core/request/NetRequest;-><init>(Ljava/util/Map;Lcom/tenpay/sdk/net/core/task/base/Priority;Lcom/tenpay/sdk/net/core/callback/NetCallback;)V

    return-void
.end method

.method public static final synthetic access$getATOMIC_REQUEST_ID$cp()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/sdk/net/core/request/NetRequest;->ATOMIC_REQUEST_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tenpay/sdk/net/core/request/NetRequest;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget v1, p0, Lcom/tenpay/sdk/net/core/request/NetRequest;->requestId:I

    .line 12
    .line 13
    check-cast p1, Lcom/tenpay/sdk/net/core/request/NetRequest;

    .line 14
    .line 15
    iget p1, p1, Lcom/tenpay/sdk/net/core/request/NetRequest;->requestId:I

    .line 16
    .line 17
    if-ne v1, p1, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    move v0, v2

    .line 21
    :goto_0
    return v0
.end method

.method public getAccount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final getNetCallback()Lcom/tenpay/sdk/net/core/callback/NetCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tenpay/sdk/net/core/callback/NetCallback<",
            "Lcom/tenpay/sdk/net/core/result/NetResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/request/NetRequest;->netCallback:Lcom/tenpay/sdk/net/core/callback/NetCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParamMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/request/NetRequest;->paramMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPriority()Lcom/tenpay/sdk/net/core/task/base/Priority;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/request/NetRequest;->priority:Lcom/tenpay/sdk/net/core/task/base/Priority;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/net/core/request/NetRequest;->requestId:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/net/core/request/NetRequest;->requestId:I

    .line 2
    .line 3
    return v0
.end method

.method public final setNetCallback(Lcom/tenpay/sdk/net/core/callback/NetCallback;)V
    .locals 0
    .param p1    # Lcom/tenpay/sdk/net/core/callback/NetCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tenpay/sdk/net/core/callback/NetCallback<",
            "Lcom/tenpay/sdk/net/core/result/NetResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/request/NetRequest;->netCallback:Lcom/tenpay/sdk/net/core/callback/NetCallback;

    .line 2
    .line 3
    return-void
.end method
