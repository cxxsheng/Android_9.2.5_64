.class public final Lcom/tencent/state/service/RspResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/state/service/RspResult;",
        "",
        "success",
        "",
        "data",
        "Lcom/tencent/state/api/SquareErrorData;",
        "(ZLcom/tencent/state/api/SquareErrorData;)V",
        "getData",
        "()Lcom/tencent/state/api/SquareErrorData;",
        "getSuccess",
        "()Z",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final data:Lcom/tencent/state/api/SquareErrorData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final success:Z


# direct methods
.method public constructor <init>(ZLcom/tencent/state/api/SquareErrorData;)V
    .locals 0
    .param p2    # Lcom/tencent/state/api/SquareErrorData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/tencent/state/service/RspResult;->success:Z

    iput-object p2, p0, Lcom/tencent/state/service/RspResult;->data:Lcom/tencent/state/api/SquareErrorData;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/tencent/state/api/SquareErrorData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/service/RspResult;-><init>(ZLcom/tencent/state/api/SquareErrorData;)V

    return-void
.end method


# virtual methods
.method public final getData()Lcom/tencent/state/api/SquareErrorData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/service/RspResult;->data:Lcom/tencent/state/api/SquareErrorData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/service/RspResult;->success:Z

    .line 2
    .line 3
    return v0
.end method
