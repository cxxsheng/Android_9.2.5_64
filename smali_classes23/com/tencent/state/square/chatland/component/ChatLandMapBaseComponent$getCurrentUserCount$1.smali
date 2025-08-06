.class final Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent$getCurrentUserCount$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getCurrentUserCount()I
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
        "item",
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
.field final synthetic $count:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent$getCurrentUserCount$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent$getCurrentUserCount$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent$getCurrentUserCount$1;->invoke(ILcom/tencent/state/map/MapItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/tencent/state/map/MapItem;)V
    .locals 0
    .param p2    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    instance-of p1, p2, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    if-nez p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    check-cast p2, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getAppId()I

    move-result p1

    iget-object p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent$getCurrentUserCount$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;

    invoke-virtual {p2}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    move-result p2

    if-ne p1, p2, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent$getCurrentUserCount$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    iget p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_1
    return-void
.end method
