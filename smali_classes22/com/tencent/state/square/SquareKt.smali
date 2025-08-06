.class public final Lcom/tencent/state/square/SquareKt;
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
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "SquareHelper",
        "Lcom/tencent/state/square/SquareCallback;",
        "getSquareHelper",
        "()Lcom/tencent/state/square/SquareCallback;",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final SquareHelper:Lcom/tencent/state/square/SquareCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getCallback()Lcom/tencent/state/square/SquareCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/state/square/SquareKt;->SquareHelper:Lcom/tencent/state/square/SquareCallback;

    .line 8
    .line 9
    return-void
.end method

.method public static final getSquareHelper()Lcom/tencent/state/square/SquareCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/SquareKt;->SquareHelper:Lcom/tencent/state/square/SquareCallback;

    .line 2
    .line 3
    return-object v0
.end method
