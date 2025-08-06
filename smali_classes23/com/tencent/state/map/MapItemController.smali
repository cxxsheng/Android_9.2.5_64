.class public Lcom/tencent/state/map/MapItemController;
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
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0007\n\u0002\u0008\u0011\u0008\u0016\u0018\u00002\u00020\u0001BE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0002\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014\"\u0004\u0008\u0019\u0010\u0016R\u001a\u0010\u001a\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014\"\u0004\u0008\u001c\u0010\u0016R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0014\"\u0004\u0008!\u0010\u0016R\u001a\u0010\"\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0014\"\u0004\u0008#\u0010\u0016R\u001a\u0010$\u001a\u00020%X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105\u00a8\u00066"
    }
    d2 = {
        "Lcom/tencent/state/map/MapItemController;",
        "",
        "rpm",
        "Lcom/tencent/state/map/IMapPlayManager;",
        "locator",
        "Lcom/tencent/state/map/IMapLocator;",
        "manipulator",
        "Lcom/tencent/state/map/IMapViewManipulator;",
        "viewManager",
        "Lcom/tencent/state/map/IMapItemViewManager;",
        "listener",
        "Lcom/tencent/state/map/IMapViewListener;",
        "exposure",
        "Lcom/tencent/state/square/exposure/IExposureManager;",
        "playerPool",
        "Lcom/tencent/state/square/media/SquarePlayerPool;",
        "(Lcom/tencent/state/map/IMapPlayManager;Lcom/tencent/state/map/IMapLocator;Lcom/tencent/state/map/IMapViewManipulator;Lcom/tencent/state/map/IMapItemViewManager;Lcom/tencent/state/map/IMapViewListener;Lcom/tencent/state/square/exposure/IExposureManager;Lcom/tencent/state/square/media/SquarePlayerPool;)V",
        "blockClick",
        "",
        "getBlockClick",
        "()Z",
        "setBlockClick",
        "(Z)V",
        "blockScale",
        "getBlockScale",
        "setBlockScale",
        "blockScroll",
        "getBlockScroll",
        "setBlockScroll",
        "getExposure",
        "()Lcom/tencent/state/square/exposure/IExposureManager;",
        "hasCheckRoleBornAnim",
        "getHasCheckRoleBornAnim",
        "setHasCheckRoleBornAnim",
        "isWelcomeScaleAnimDone",
        "setWelcomeScaleAnimDone",
        "itemAlpha",
        "",
        "getItemAlpha",
        "()F",
        "setItemAlpha",
        "(F)V",
        "getListener",
        "()Lcom/tencent/state/map/IMapViewListener;",
        "getLocator",
        "()Lcom/tencent/state/map/IMapLocator;",
        "getManipulator",
        "()Lcom/tencent/state/map/IMapViewManipulator;",
        "getPlayerPool",
        "()Lcom/tencent/state/square/media/SquarePlayerPool;",
        "getRpm",
        "()Lcom/tencent/state/map/IMapPlayManager;",
        "getViewManager",
        "()Lcom/tencent/state/map/IMapItemViewManager;",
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
.field private blockClick:Z

.field private blockScale:Z

.field private blockScroll:Z

.field private final exposure:Lcom/tencent/state/square/exposure/IExposureManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasCheckRoleBornAnim:Z

.field private isWelcomeScaleAnimDone:Z

.field private itemAlpha:F

.field private final listener:Lcom/tencent/state/map/IMapViewListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final locator:Lcom/tencent/state/map/IMapLocator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final manipulator:Lcom/tencent/state/map/IMapViewManipulator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final playerPool:Lcom/tencent/state/square/media/SquarePlayerPool;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rpm:Lcom/tencent/state/map/IMapPlayManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewManager:Lcom/tencent/state/map/IMapItemViewManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/map/IMapPlayManager;Lcom/tencent/state/map/IMapLocator;Lcom/tencent/state/map/IMapViewManipulator;Lcom/tencent/state/map/IMapItemViewManager;Lcom/tencent/state/map/IMapViewListener;Lcom/tencent/state/square/exposure/IExposureManager;Lcom/tencent/state/square/media/SquarePlayerPool;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/IMapPlayManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/IMapLocator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/IMapViewManipulator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/map/IMapItemViewManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/state/map/IMapViewListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/state/square/exposure/IExposureManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/state/square/media/SquarePlayerPool;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "rpm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "locator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "manipulator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "exposure"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "playerPool"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/map/MapItemController;->rpm:Lcom/tencent/state/map/IMapPlayManager;

    iput-object p2, p0, Lcom/tencent/state/map/MapItemController;->locator:Lcom/tencent/state/map/IMapLocator;

    iput-object p3, p0, Lcom/tencent/state/map/MapItemController;->manipulator:Lcom/tencent/state/map/IMapViewManipulator;

    iput-object p4, p0, Lcom/tencent/state/map/MapItemController;->viewManager:Lcom/tencent/state/map/IMapItemViewManager;

    iput-object p5, p0, Lcom/tencent/state/map/MapItemController;->listener:Lcom/tencent/state/map/IMapViewListener;

    iput-object p6, p0, Lcom/tencent/state/map/MapItemController;->exposure:Lcom/tencent/state/square/exposure/IExposureManager;

    iput-object p7, p0, Lcom/tencent/state/map/MapItemController;->playerPool:Lcom/tencent/state/square/media/SquarePlayerPool;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, Lcom/tencent/state/map/MapItemController;->itemAlpha:F

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/tencent/state/map/MapItemController;->isWelcomeScaleAnimDone:Z

    .line 4
    sget-object p1, Lcom/tencent/state/square/guide/GuideContext;->Companion:Lcom/tencent/state/square/guide/GuideContext$Companion;

    invoke-virtual {p1}, Lcom/tencent/state/square/guide/GuideContext$Companion;->hasCheckedCreateRoleGuide()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/state/map/MapItemController;->hasCheckRoleBornAnim:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/state/map/IMapPlayManager;Lcom/tencent/state/map/IMapLocator;Lcom/tencent/state/map/IMapViewManipulator;Lcom/tencent/state/map/IMapItemViewManager;Lcom/tencent/state/map/IMapViewListener;Lcom/tencent/state/square/exposure/IExposureManager;Lcom/tencent/state/square/media/SquarePlayerPool;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lcom/tencent/state/square/exposure/EmptyExposureManager;

    invoke-direct {v0}, Lcom/tencent/state/square/exposure/EmptyExposureManager;-><init>()V

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Lcom/tencent/state/square/media/SquarePlayerPool;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/state/square/media/SquarePlayerPool;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v9, v0

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v9}, Lcom/tencent/state/map/MapItemController;-><init>(Lcom/tencent/state/map/IMapPlayManager;Lcom/tencent/state/map/IMapLocator;Lcom/tencent/state/map/IMapViewManipulator;Lcom/tencent/state/map/IMapItemViewManager;Lcom/tencent/state/map/IMapViewListener;Lcom/tencent/state/square/exposure/IExposureManager;Lcom/tencent/state/square/media/SquarePlayerPool;)V

    return-void
.end method


# virtual methods
.method public final getBlockClick()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/map/MapItemController;->blockClick:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getBlockScale()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/map/MapItemController;->blockScale:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getBlockScroll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/map/MapItemController;->blockScroll:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getExposure()Lcom/tencent/state/square/exposure/IExposureManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapItemController;->exposure:Lcom/tencent/state/square/exposure/IExposureManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasCheckRoleBornAnim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/map/MapItemController;->hasCheckRoleBornAnim:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getItemAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/map/MapItemController;->itemAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public final getListener()Lcom/tencent/state/map/IMapViewListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapItemController;->listener:Lcom/tencent/state/map/IMapViewListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocator()Lcom/tencent/state/map/IMapLocator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapItemController;->locator:Lcom/tencent/state/map/IMapLocator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getManipulator()Lcom/tencent/state/map/IMapViewManipulator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapItemController;->manipulator:Lcom/tencent/state/map/IMapViewManipulator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayerPool()Lcom/tencent/state/square/media/SquarePlayerPool;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapItemController;->playerPool:Lcom/tencent/state/square/media/SquarePlayerPool;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRpm()Lcom/tencent/state/map/IMapPlayManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapItemController;->rpm:Lcom/tencent/state/map/IMapPlayManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewManager()Lcom/tencent/state/map/IMapItemViewManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapItemController;->viewManager:Lcom/tencent/state/map/IMapItemViewManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isWelcomeScaleAnimDone()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/map/MapItemController;->isWelcomeScaleAnimDone:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setBlockClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/map/MapItemController;->blockClick:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBlockScale(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/map/MapItemController;->blockScale:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBlockScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/map/MapItemController;->blockScroll:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHasCheckRoleBornAnim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/map/MapItemController;->hasCheckRoleBornAnim:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setItemAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/map/MapItemController;->itemAlpha:F

    .line 2
    .line 3
    return-void
.end method

.method public final setWelcomeScaleAnimDone(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/map/MapItemController;->isWelcomeScaleAnimDone:Z

    .line 2
    .line 3
    return-void
.end method
