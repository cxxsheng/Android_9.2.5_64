.class public final Lcom/tencent/state/square/data/SquareEmptyData;
.super Lcom/tencent/state/map/MapItem;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u0006X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/state/square/data/SquareEmptyData;",
        "Lcom/tencent/state/map/MapItem;",
        "location",
        "Lcom/tencent/state/map/Location;",
        "(Lcom/tencent/state/map/Location;)V",
        "isFixed",
        "",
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
.field private final isFixed:Z


# direct methods
.method public constructor <init>(Lcom/tencent/state/map/Location;)V
    .locals 3
    .param p1    # Lcom/tencent/state/map/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "location"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {p0, v2, v0, v1, p1}, Lcom/tencent/state/map/MapItem;-><init>(ILjava/lang/String;ZLcom/tencent/state/map/Location;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public isFixed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/data/SquareEmptyData;->isFixed:Z

    .line 2
    .line 3
    return v0
.end method
