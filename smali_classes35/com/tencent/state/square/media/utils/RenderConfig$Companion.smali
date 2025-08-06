.class public final Lcom/tencent/state/square/media/utils/RenderConfig$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/media/utils/RenderConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/state/square/media/utils/RenderConfig$Companion;",
        "",
        "()V",
        "default",
        "Lcom/tencent/state/square/media/utils/RenderConfig;",
        "videoWidth",
        "",
        "videoHeight",
        "square_media_debug"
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

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/state/square/media/utils/RenderConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final default(II)Lcom/tencent/state/square/media/utils/RenderConfig;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/square/media/utils/RenderConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/media/utils/RenderConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/utils/RenderConfig;->setVideoWidth(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/state/square/media/utils/RenderConfig;->setVideoHeight(I)V

    .line 10
    .line 11
    .line 12
    div-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/utils/RenderConfig;->setWidth(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/tencent/state/square/media/utils/RenderConfig;->setHeight(I)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/tencent/state/square/media/utils/PointRect;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/state/square/media/utils/RenderConfig;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {v0}, Lcom/tencent/state/square/media/utils/RenderConfig;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {p1, v2, v2, p2, v1}, Lcom/tencent/state/square/media/utils/PointRect;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/utils/RenderConfig;->setAlphaRect(Lcom/tencent/state/square/media/utils/PointRect;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/state/square/media/utils/PointRect;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/state/square/media/utils/RenderConfig;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {v0}, Lcom/tencent/state/square/media/utils/RenderConfig;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0}, Lcom/tencent/state/square/media/utils/RenderConfig;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-direct {p1, p2, v2, v1, v3}, Lcom/tencent/state/square/media/utils/PointRect;-><init>(IIII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/utils/RenderConfig;->setRgbRect(Lcom/tencent/state/square/media/utils/PointRect;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method
