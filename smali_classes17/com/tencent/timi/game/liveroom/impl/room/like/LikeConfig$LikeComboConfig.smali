.class public final Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LikeComboConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;",
        "",
        "()V",
        "begin",
        "",
        "getBegin",
        "()I",
        "setBegin",
        "(I)V",
        "end",
        "getEnd",
        "setEnd",
        "index",
        "getIndex",
        "setIndex",
        "scale",
        "",
        "getScale",
        "()F",
        "setScale",
        "(F)V",
        "timi-game-impl_release"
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
.field private begin:I

.field private end:I

.field private index:I

.field private scale:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;->index:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;->begin:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;->end:I

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;->scale:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getBegin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;->begin:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEnd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;->end:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public final getScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;->scale:F

    .line 2
    .line 3
    return v0
.end method

.method public final setBegin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;->begin:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEnd(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;->end:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;->index:I

    .line 2
    .line 3
    return-void
.end method

.method public final setScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;->scale:F

    .line 2
    .line 3
    return-void
.end method
