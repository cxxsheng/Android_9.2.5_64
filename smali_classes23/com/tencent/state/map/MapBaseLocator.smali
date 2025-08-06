.class public abstract Lcom/tencent/state/map/MapBaseLocator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/map/IMapLocator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/map/MapBaseLocator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0013\u001a\u00020\u0004H\u0016J\u0008\u0010\u0014\u001a\u00020\u0004H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u0014\u0010\u000f\u001a\u00020\u0010X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/state/map/MapBaseLocator;",
        "Lcom/tencent/state/map/IMapLocator;",
        "()V",
        "mCenterIndex",
        "",
        "getMCenterIndex",
        "()I",
        "setMCenterIndex",
        "(I)V",
        "mMapHeight",
        "getMMapHeight",
        "setMMapHeight",
        "mMapWidth",
        "getMMapWidth",
        "setMMapWidth",
        "viewPort",
        "Landroid/graphics/Rect;",
        "getViewPort",
        "()Landroid/graphics/Rect;",
        "getCenterIndex",
        "getMapHeight",
        "getMapWidth",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/map/MapBaseLocator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_LOCATION:Lcom/tencent/state/map/Location;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_POSITION:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mCenterIndex:I

.field private mMapHeight:I

.field private mMapWidth:I

.field private final viewPort:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/state/map/MapBaseLocator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/map/MapBaseLocator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/map/MapBaseLocator;->Companion:Lcom/tencent/state/map/MapBaseLocator$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/state/map/Location;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/16 v9, 0x30

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    move-object v2, v0

    .line 21
    invoke-direct/range {v2 .. v10}, Lcom/tencent/state/map/Location;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/state/map/MapBaseLocator;->DEFAULT_LOCATION:Lcom/tencent/state/map/Location;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/state/map/MapBaseLocator;->DEFAULT_POSITION:Landroid/graphics/Rect;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/state/map/MapBaseLocator;->viewPort:Landroid/graphics/Rect;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getDEFAULT_LOCATION$cp()Lcom/tencent/state/map/Location;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/map/MapBaseLocator;->DEFAULT_LOCATION:Lcom/tencent/state/map/Location;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDEFAULT_POSITION$cp()Landroid/graphics/Rect;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/map/MapBaseLocator;->DEFAULT_POSITION:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getDEFAULT_LOCATION()Lcom/tencent/state/map/Location;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/map/MapBaseLocator;->DEFAULT_LOCATION:Lcom/tencent/state/map/Location;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getDEFAULT_POSITION()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/map/MapBaseLocator;->DEFAULT_POSITION:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public addItemLocation(ILcom/tencent/state/map/MapItem;)V
    .locals 1
    .param p2    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/tencent/state/map/IMapLocator$DefaultImpls;->addItemLocation(Lcom/tencent/state/map/IMapLocator;ILcom/tencent/state/map/MapItem;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getCenterIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/map/MapBaseLocator;->mCenterIndex:I

    .line 2
    .line 3
    return v0
.end method

.method protected final getMCenterIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/map/MapBaseLocator;->mCenterIndex:I

    .line 2
    .line 3
    return v0
.end method

.method protected final getMMapHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/map/MapBaseLocator;->mMapHeight:I

    .line 2
    .line 3
    return v0
.end method

.method protected final getMMapWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/map/MapBaseLocator;->mMapWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getMapHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/map/MapBaseLocator;->mMapHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getMapWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/map/MapBaseLocator;->mMapWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getViewPort()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapBaseLocator;->viewPort:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public setItemLocation(ILcom/tencent/state/map/MapItem;)V
    .locals 1
    .param p2    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/tencent/state/map/IMapLocator$DefaultImpls;->setItemLocation(Lcom/tencent/state/map/IMapLocator;ILcom/tencent/state/map/MapItem;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final setMCenterIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/map/MapBaseLocator;->mCenterIndex:I

    .line 2
    .line 3
    return-void
.end method

.method protected final setMMapHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/map/MapBaseLocator;->mMapHeight:I

    .line 2
    .line 3
    return-void
.end method

.method protected final setMMapWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/map/MapBaseLocator;->mMapWidth:I

    .line 2
    .line 3
    return-void
.end method
