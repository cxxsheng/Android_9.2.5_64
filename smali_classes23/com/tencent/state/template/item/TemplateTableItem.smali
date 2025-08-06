.class public abstract Lcom/tencent/state/template/item/TemplateTableItem;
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
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\r\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0013\u0010\u000f\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0013\u0010\u0011\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00168VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0017R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/state/template/item/TemplateTableItem;",
        "Lcom/tencent/state/map/MapItem;",
        "table",
        "Lcom/tencent/state/template/data/Table;",
        "extra",
        "",
        "itemType",
        "",
        "(Lcom/tencent/state/template/data/Table;Ljava/lang/Object;I)V",
        "brand",
        "Lcom/tencent/state/template/data/Decorator;",
        "getBrand",
        "()Lcom/tencent/state/template/data/Decorator;",
        "expect",
        "getExpect",
        "expectWithEdit",
        "getExpectWithEdit",
        "expectWithShare",
        "getExpectWithShare",
        "getExtra",
        "()Ljava/lang/Object;",
        "isFixed",
        "",
        "()Z",
        "getTable",
        "()Lcom/tencent/state/template/data/Table;",
        "getItemViewLocation",
        "Landroid/graphics/Rect;",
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
.field private final brand:Lcom/tencent/state/template/data/Decorator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final expect:Lcom/tencent/state/template/data/Decorator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final expectWithEdit:Lcom/tencent/state/template/data/Decorator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final expectWithShare:Lcom/tencent/state/template/data/Decorator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final extra:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final table:Lcom/tencent/state/template/data/Table;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/template/data/Table;Ljava/lang/Object;I)V
    .locals 3
    .param p1    # Lcom/tencent/state/template/data/Table;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "table"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/template/data/Table;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/tencent/state/template/data/Table;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v2

    invoke-direct {p0, p3, v0, v1, v2}, Lcom/tencent/state/map/MapItem;-><init>(ILjava/lang/String;ZLcom/tencent/state/map/Location;)V

    iput-object p1, p0, Lcom/tencent/state/template/item/TemplateTableItem;->table:Lcom/tencent/state/template/data/Table;

    iput-object p2, p0, Lcom/tencent/state/template/item/TemplateTableItem;->extra:Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/template/data/Table;->getBrand()Lcom/tencent/state/template/data/Decorator;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/state/template/item/TemplateTableItem;->brand:Lcom/tencent/state/template/data/Decorator;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/state/template/data/Table;->getExpect()Lcom/tencent/state/template/data/Decorator;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/state/template/item/TemplateTableItem;->expect:Lcom/tencent/state/template/data/Decorator;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/template/data/Table;->getExpectWithShare()Lcom/tencent/state/template/data/Decorator;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/state/template/item/TemplateTableItem;->expectWithShare:Lcom/tencent/state/template/data/Decorator;

    .line 6
    invoke-virtual {p1}, Lcom/tencent/state/template/data/Table;->getExpectWithEdit()Lcom/tencent/state/template/data/Decorator;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/state/template/item/TemplateTableItem;->expectWithEdit:Lcom/tencent/state/template/data/Decorator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/state/template/data/Table;Ljava/lang/Object;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x2

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/template/item/TemplateTableItem;-><init>(Lcom/tencent/state/template/data/Table;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final getBrand()Lcom/tencent/state/template/data/Decorator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/item/TemplateTableItem;->brand:Lcom/tencent/state/template/data/Decorator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpect()Lcom/tencent/state/template/data/Decorator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/item/TemplateTableItem;->expect:Lcom/tencent/state/template/data/Decorator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpectWithEdit()Lcom/tencent/state/template/data/Decorator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/item/TemplateTableItem;->expectWithEdit:Lcom/tencent/state/template/data/Decorator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpectWithShare()Lcom/tencent/state/template/data/Decorator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/item/TemplateTableItem;->expectWithShare:Lcom/tencent/state/template/data/Decorator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtra()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/item/TemplateTableItem;->extra:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemViewLocation()Landroid/graphics/Rect;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/state/map/Location;->getX()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/state/map/Location;->getY()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/tencent/state/map/Location;->getX()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lcom/tencent/state/map/Location;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-int/2addr v3, v4

    .line 36
    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lcom/tencent/state/map/Location;->getY()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Lcom/tencent/state/map/Location;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    add-int/2addr v4, v5

    .line 53
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final getTable()Lcom/tencent/state/template/data/Table;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/item/TemplateTableItem;->table:Lcom/tencent/state/template/data/Table;

    .line 2
    .line 3
    return-object v0
.end method

.method public isFixed()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
