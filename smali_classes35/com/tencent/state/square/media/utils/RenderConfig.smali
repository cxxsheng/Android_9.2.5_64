.class public final Lcom/tencent/state/square/media/utils/RenderConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/media/utils/RenderConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008R\u001a\u0010\u0012\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000c\"\u0004\u0008\u0014\u0010\u000eR\u001a\u0010\u0015\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000c\"\u0004\u0008\u0017\u0010\u000eR\u001a\u0010\u0018\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000c\"\u0004\u0008\u001a\u0010\u000e\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/state/square/media/utils/RenderConfig;",
        "",
        "()V",
        "alphaRect",
        "Lcom/tencent/state/square/media/utils/PointRect;",
        "getAlphaRect",
        "()Lcom/tencent/state/square/media/utils/PointRect;",
        "setAlphaRect",
        "(Lcom/tencent/state/square/media/utils/PointRect;)V",
        "height",
        "",
        "getHeight",
        "()I",
        "setHeight",
        "(I)V",
        "rgbRect",
        "getRgbRect",
        "setRgbRect",
        "videoHeight",
        "getVideoHeight",
        "setVideoHeight",
        "videoWidth",
        "getVideoWidth",
        "setVideoWidth",
        "width",
        "getWidth",
        "setWidth",
        "Companion",
        "square_media_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/media/utils/RenderConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private alphaRect:Lcom/tencent/state/square/media/utils/PointRect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private height:I

.field private rgbRect:Lcom/tencent/state/square/media/utils/PointRect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoHeight:I

.field private videoWidth:I

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/media/utils/RenderConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/media/utils/RenderConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/media/utils/RenderConfig;->Companion:Lcom/tencent/state/square/media/utils/RenderConfig$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/state/square/media/utils/PointRect;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/tencent/state/square/media/utils/PointRect;-><init>(IIII)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/state/square/media/utils/RenderConfig;->alphaRect:Lcom/tencent/state/square/media/utils/PointRect;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/state/square/media/utils/PointRect;

    .line 13
    .line 14
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/tencent/state/square/media/utils/PointRect;-><init>(IIII)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/state/square/media/utils/RenderConfig;->rgbRect:Lcom/tencent/state/square/media/utils/PointRect;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getAlphaRect()Lcom/tencent/state/square/media/utils/PointRect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/utils/RenderConfig;->alphaRect:Lcom/tencent/state/square/media/utils/PointRect;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/media/utils/RenderConfig;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRgbRect()Lcom/tencent/state/square/media/utils/PointRect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/utils/RenderConfig;->rgbRect:Lcom/tencent/state/square/media/utils/PointRect;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/media/utils/RenderConfig;->videoHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/media/utils/RenderConfig;->videoWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/media/utils/RenderConfig;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public final setAlphaRect(Lcom/tencent/state/square/media/utils/PointRect;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/media/utils/PointRect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/media/utils/RenderConfig;->alphaRect:Lcom/tencent/state/square/media/utils/PointRect;

    .line 8
    .line 9
    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/media/utils/RenderConfig;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRgbRect(Lcom/tencent/state/square/media/utils/PointRect;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/media/utils/PointRect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/media/utils/RenderConfig;->rgbRect:Lcom/tencent/state/square/media/utils/PointRect;

    .line 8
    .line 9
    return-void
.end method

.method public final setVideoHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/media/utils/RenderConfig;->videoHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/media/utils/RenderConfig;->videoWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/media/utils/RenderConfig;->width:I

    .line 2
    .line 3
    return-void
.end method
