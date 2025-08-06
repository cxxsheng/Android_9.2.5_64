.class final Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent$getCurrentAvailableTable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getCurrentAvailableTable()Ljava/util/List;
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
.field final synthetic $tables:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent$getCurrentAvailableTable$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent$getCurrentAvailableTable$1;->$tables:Ljava/util/List;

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent$getCurrentAvailableTable$1;->invoke(ILcom/tencent/state/map/MapItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/tencent/state/map/MapItem;)V
    .locals 1
    .param p2    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    instance-of p1, p2, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    if-nez p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    check-cast p2, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;->getAppId()I

    move-result p1

    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent$getCurrentAvailableTable$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;

    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    move-result v0

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, Lcom/tencent/state/template/item/TemplateTableItem;->getTable()Lcom/tencent/state/template/data/Table;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/template/data/Table;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent$getCurrentAvailableTable$1;->$tables:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
