.class public final Lcom/tencent/state/square/like/LikeDataManager$pushListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/ISquarePushListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/like/LikeDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/state/square/like/LikeDataManager$pushListener$1",
        "Lcom/tencent/state/square/api/ISquarePushListener;",
        "onResult",
        "",
        "data",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onResult([B)V
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "LikeDataManager"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "receive push"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/tencent/state/square/like/LikeDataManager;->INSTANCE:Lcom/tencent/state/square/like/LikeDataManager;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/state/square/like/LikeDataManager;->access$requestData(Lcom/tencent/state/square/like/LikeDataManager;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
