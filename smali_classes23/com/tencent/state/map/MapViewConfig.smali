.class public final Lcom/tencent/state/map/MapViewConfig;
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
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u00002\u00020\u0001BI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\rR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001a\"\u0004\u0008\u001e\u0010\u001cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001aR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001a\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/state/map/MapViewConfig;",
        "",
        "viewPortWidth",
        "",
        "viewPortHeight",
        "isZoomEnabled",
        "",
        "mapWidth",
        "mapHeight",
        "mapBackground",
        "",
        "avatarConfig",
        "Lcom/tencent/state/map/AvatarLocationConfig;",
        "(IIZIILjava/lang/String;Lcom/tencent/state/map/AvatarLocationConfig;)V",
        "getAvatarConfig",
        "()Lcom/tencent/state/map/AvatarLocationConfig;",
        "setAvatarConfig",
        "(Lcom/tencent/state/map/AvatarLocationConfig;)V",
        "()Z",
        "setZoomEnabled",
        "(Z)V",
        "getMapBackground",
        "()Ljava/lang/String;",
        "setMapBackground",
        "(Ljava/lang/String;)V",
        "getMapHeight",
        "()I",
        "setMapHeight",
        "(I)V",
        "getMapWidth",
        "setMapWidth",
        "getViewPortHeight",
        "getViewPortWidth",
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
.field private avatarConfig:Lcom/tencent/state/map/AvatarLocationConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isZoomEnabled:Z

.field private mapBackground:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mapHeight:I

.field private mapWidth:I

.field private final viewPortHeight:I

.field private final viewPortWidth:I


# direct methods
.method public constructor <init>(IIZIILjava/lang/String;Lcom/tencent/state/map/AvatarLocationConfig;)V
    .locals 1
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/state/map/AvatarLocationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "avatarConfig"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/state/map/MapViewConfig;->viewPortWidth:I

    iput p2, p0, Lcom/tencent/state/map/MapViewConfig;->viewPortHeight:I

    iput-boolean p3, p0, Lcom/tencent/state/map/MapViewConfig;->isZoomEnabled:Z

    iput p4, p0, Lcom/tencent/state/map/MapViewConfig;->mapWidth:I

    iput p5, p0, Lcom/tencent/state/map/MapViewConfig;->mapHeight:I

    iput-object p6, p0, Lcom/tencent/state/map/MapViewConfig;->mapBackground:Ljava/lang/String;

    iput-object p7, p0, Lcom/tencent/state/map/MapViewConfig;->avatarConfig:Lcom/tencent/state/map/AvatarLocationConfig;

    return-void
.end method

.method public synthetic constructor <init>(IIZIILjava/lang/String;Lcom/tencent/state/map/AvatarLocationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, p5

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_3

    :cond_3
    move-object v7, p6

    :goto_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    .line 2
    invoke-static {}, Lcom/tencent/state/map/MapViewConfigKt;->defaultDetailAvatarConfig()Lcom/tencent/state/map/AvatarLocationConfig;

    move-result-object v0

    move-object v8, v0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/tencent/state/map/MapViewConfig;-><init>(IIZIILjava/lang/String;Lcom/tencent/state/map/AvatarLocationConfig;)V

    return-void
.end method


# virtual methods
.method public final getAvatarConfig()Lcom/tencent/state/map/AvatarLocationConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapViewConfig;->avatarConfig:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMapBackground()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapViewConfig;->mapBackground:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMapHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/map/MapViewConfig;->mapHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMapWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/map/MapViewConfig;->mapWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getViewPortHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/map/MapViewConfig;->viewPortHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getViewPortWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/map/MapViewConfig;->viewPortWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final isZoomEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/map/MapViewConfig;->isZoomEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAvatarConfig(Lcom/tencent/state/map/AvatarLocationConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/AvatarLocationConfig;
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
    iput-object p1, p0, Lcom/tencent/state/map/MapViewConfig;->avatarConfig:Lcom/tencent/state/map/AvatarLocationConfig;

    .line 8
    .line 9
    return-void
.end method

.method public final setMapBackground(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/MapViewConfig;->mapBackground:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMapHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/map/MapViewConfig;->mapHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMapWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/map/MapViewConfig;->mapWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public final setZoomEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/map/MapViewConfig;->isZoomEnabled:Z

    .line 2
    .line 3
    return-void
.end method
