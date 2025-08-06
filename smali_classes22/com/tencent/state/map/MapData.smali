.class public final Lcom/tencent/state/map/MapData;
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
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B/\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\t\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0010\"\u0004\u0008\u0013\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/state/map/MapData;",
        "",
        "dataList",
        "",
        "Lcom/tencent/state/map/MapItem;",
        "background",
        "Lcom/tencent/state/data/Image;",
        "isReenter",
        "",
        "fromCache",
        "(Ljava/util/List;Lcom/tencent/state/data/Image;ZZ)V",
        "getBackground",
        "()Lcom/tencent/state/data/Image;",
        "getDataList",
        "()Ljava/util/List;",
        "getFromCache",
        "()Z",
        "setFromCache",
        "(Z)V",
        "setReenter",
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
.field private final background:Lcom/tencent/state/data/Image;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/state/map/MapItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fromCache:Z

.field private isReenter:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tencent/state/data/Image;ZZ)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/data/Image;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/map/MapItem;",
            ">;",
            "Lcom/tencent/state/data/Image;",
            "ZZ)V"
        }
    .end annotation

    const-string/jumbo v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "background"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/map/MapData;->dataList:Ljava/util/List;

    iput-object p2, p0, Lcom/tencent/state/map/MapData;->background:Lcom/tencent/state/data/Image;

    iput-boolean p3, p0, Lcom/tencent/state/map/MapData;->isReenter:Z

    iput-boolean p4, p0, Lcom/tencent/state/map/MapData;->fromCache:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/tencent/state/data/Image;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/map/MapData;-><init>(Ljava/util/List;Lcom/tencent/state/data/Image;ZZ)V

    return-void
.end method


# virtual methods
.method public final getBackground()Lcom/tencent/state/data/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapData;->background:Lcom/tencent/state/data/Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/state/map/MapItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapData;->dataList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFromCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/map/MapData;->fromCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReenter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/map/MapData;->isReenter:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setFromCache(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/map/MapData;->fromCache:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setReenter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/map/MapData;->isReenter:Z

    .line 2
    .line 3
    return-void
.end method
