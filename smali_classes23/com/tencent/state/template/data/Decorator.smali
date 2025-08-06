.class public Lcom/tencent/state/template/data/Decorator;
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
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/state/template/data/Decorator;",
        "",
        "image",
        "Lcom/tencent/state/data/Image;",
        "location",
        "Lcom/tencent/state/map/Location;",
        "text",
        "Lcom/tencent/state/data/Text;",
        "(Lcom/tencent/state/data/Image;Lcom/tencent/state/map/Location;Lcom/tencent/state/data/Text;)V",
        "getImage",
        "()Lcom/tencent/state/data/Image;",
        "getLocation",
        "()Lcom/tencent/state/map/Location;",
        "getText",
        "()Lcom/tencent/state/data/Text;",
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
.field private final image:Lcom/tencent/state/data/Image;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final location:Lcom/tencent/state/map/Location;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final text:Lcom/tencent/state/data/Text;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/data/Image;Lcom/tencent/state/map/Location;Lcom/tencent/state/data/Text;)V
    .locals 1
    .param p1    # Lcom/tencent/state/data/Image;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/data/Text;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/template/data/Decorator;->image:Lcom/tencent/state/data/Image;

    iput-object p2, p0, Lcom/tencent/state/template/data/Decorator;->location:Lcom/tencent/state/map/Location;

    iput-object p3, p0, Lcom/tencent/state/template/data/Decorator;->text:Lcom/tencent/state/data/Text;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/state/data/Image;Lcom/tencent/state/map/Location;Lcom/tencent/state/data/Text;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/template/data/Decorator;-><init>(Lcom/tencent/state/data/Image;Lcom/tencent/state/map/Location;Lcom/tencent/state/data/Text;)V

    return-void
.end method


# virtual methods
.method public final getImage()Lcom/tencent/state/data/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/data/Decorator;->image:Lcom/tencent/state/data/Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocation()Lcom/tencent/state/map/Location;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/data/Decorator;->location:Lcom/tencent/state/map/Location;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Lcom/tencent/state/data/Text;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/data/Decorator;->text:Lcom/tencent/state/data/Text;

    .line 2
    .line 3
    return-object v0
.end method
