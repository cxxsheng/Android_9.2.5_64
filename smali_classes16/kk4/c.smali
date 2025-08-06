.class public final Lkk4/c;
.super Lkk4/d;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\"\u0010\n\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lkk4/c;",
        "Lkk4/d;",
        "",
        "H",
        "J",
        "F",
        "getOffsetY",
        "()F",
        "y0",
        "(F)V",
        "offsetY",
        "Lcom/tencent/common/danmaku/inject/b;",
        "danmakuContext",
        "<init>",
        "(Lcom/tencent/common/danmaku/inject/b;)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private J:F


# direct methods
.method public constructor <init>(Lcom/tencent/common/danmaku/inject/b;)V
    .locals 1
    .param p1    # Lcom/tencent/common/danmaku/inject/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "danmakuContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, Lkk4/d;-><init>(Lcom/tencent/common/danmaku/inject/b;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public H()F
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/common/danmaku/data/d;->H()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lkk4/c;->J:F

    .line 6
    .line 7
    add-float/2addr v0, v1

    .line 8
    return v0
.end method

.method public final y0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lkk4/c;->J:F

    .line 2
    .line 3
    return-void
.end method
