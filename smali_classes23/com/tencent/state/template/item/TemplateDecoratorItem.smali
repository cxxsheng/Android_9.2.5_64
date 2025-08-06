.class public abstract Lcom/tencent/state/template/item/TemplateDecoratorItem;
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
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u000cX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/state/template/item/TemplateDecoratorItem;",
        "Lcom/tencent/state/map/MapItem;",
        "decorator",
        "Lcom/tencent/state/template/data/Decorator;",
        "extra",
        "",
        "(Lcom/tencent/state/template/data/Decorator;Ljava/lang/Object;)V",
        "getDecorator",
        "()Lcom/tencent/state/template/data/Decorator;",
        "getExtra",
        "()Ljava/lang/Object;",
        "isFixed",
        "",
        "()Z",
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
.field private final decorator:Lcom/tencent/state/template/data/Decorator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final extra:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isFixed:Z


# direct methods
.method public constructor <init>(Lcom/tencent/state/template/data/Decorator;Ljava/lang/Object;)V
    .locals 11
    .param p1    # Lcom/tencent/state/template/data/Decorator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "decorator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "UUID.randomUUID().toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/tencent/state/map/Location;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/state/template/data/Decorator;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/state/map/Location;->getX()I

    move-result v3

    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/template/data/Decorator;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/state/map/Location;->getY()I

    move-result v4

    .line 6
    invoke-virtual {p1}, Lcom/tencent/state/template/data/Decorator;->getImage()Lcom/tencent/state/data/Image;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/state/data/Image;->getSize()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/template/data/Decorator;->getImage()Lcom/tencent/state/data/Image;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/state/data/Image;->getSize()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v2, v1

    .line 8
    invoke-direct/range {v2 .. v10}, Lcom/tencent/state/map/Location;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    .line 9
    invoke-direct {p0, v2, v0, v3, v1}, Lcom/tencent/state/map/MapItem;-><init>(ILjava/lang/String;ZLcom/tencent/state/map/Location;)V

    iput-object p1, p0, Lcom/tencent/state/template/item/TemplateDecoratorItem;->decorator:Lcom/tencent/state/template/data/Decorator;

    iput-object p2, p0, Lcom/tencent/state/template/item/TemplateDecoratorItem;->extra:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/state/template/item/TemplateDecoratorItem;->isFixed:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/state/template/data/Decorator;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/template/item/TemplateDecoratorItem;-><init>(Lcom/tencent/state/template/data/Decorator;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getDecorator()Lcom/tencent/state/template/data/Decorator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/item/TemplateDecoratorItem;->decorator:Lcom/tencent/state/template/data/Decorator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtra()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/item/TemplateDecoratorItem;->extra:Ljava/lang/Object;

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

.method public isFixed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/template/item/TemplateDecoratorItem;->isFixed:Z

    .line 2
    .line 3
    return v0
.end method
