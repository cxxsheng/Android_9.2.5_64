.class final Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$getClickAvatars$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getClickAvatars(Lcom/tencent/state/map/MapItem;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/tencent/state/map/MapItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "",
        "mapItem",
        "Lcom/tencent/state/map/MapItem;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $current:Lcom/tencent/state/map/MapItem;

.field final synthetic $list:Ljava/util/List;

.field final synthetic $x:I

.field final synthetic $y:I


# direct methods
.method constructor <init>(Lcom/tencent/state/map/MapItem;IILjava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$getClickAvatars$1;->$current:Lcom/tencent/state/map/MapItem;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$getClickAvatars$1;->$x:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$getClickAvatars$1;->$y:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$getClickAvatars$1;->$list:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/tencent/state/map/MapItem;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$getClickAvatars$1;->invoke(ILcom/tencent/state/map/MapItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/tencent/state/map/MapItem;)V
    .locals 2
    .param p2    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    instance-of p1, p2, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    if-eqz p1, :cond_0

    .line 3
    move-object p1, p2

    check-cast p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->isReceiver()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/tencent/state/map/MapItem;->getItemViewLocation()Landroid/graphics/Rect;

    move-result-object p1

    iget v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$getClickAvatars$1;->$x:I

    iget v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$getClickAvatars$1;->$y:I

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$getClickAvatars$1;->$current:Lcom/tencent/state/map/MapItem;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$getClickAvatars$1;->$list:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
