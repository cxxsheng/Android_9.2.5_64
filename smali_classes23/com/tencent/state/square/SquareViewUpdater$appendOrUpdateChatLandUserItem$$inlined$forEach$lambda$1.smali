.class final Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateChatLandUserItem$$inlined$forEach$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/SquareViewUpdater;->appendOrUpdateChatLandUserItem(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/map/MapItem;",
        "Ljava/lang/Boolean;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/state/map/MapItem;",
        "invoke",
        "com/tencent/state/square/SquareViewUpdater$appendOrUpdateChatLandUserItem$1$index$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $adapter$inlined:Lcom/tencent/state/map/MapAdapter;

.field final synthetic $addList$inlined:Ljava/util/List;

.field final synthetic $mapData:Lcom/tencent/state/map/MapItem;

.field final synthetic this$0:Lcom/tencent/state/square/SquareViewUpdater;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/MapItem;Lcom/tencent/state/square/SquareViewUpdater;Lcom/tencent/state/map/MapAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateChatLandUserItem$$inlined$forEach$lambda$1;->$mapData:Lcom/tencent/state/map/MapItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateChatLandUserItem$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/state/square/SquareViewUpdater;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateChatLandUserItem$$inlined$forEach$lambda$1;->$adapter$inlined:Lcom/tencent/state/map/MapAdapter;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateChatLandUserItem$$inlined$forEach$lambda$1;->$addList$inlined:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/map/MapItem;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateChatLandUserItem$$inlined$forEach$lambda$1;->invoke(Lcom/tencent/state/map/MapItem;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/map/MapItem;)Z
    .locals 7
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateChatLandUserItem$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/state/square/SquareViewUpdater;

    iget-object v1, p0, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateChatLandUserItem$$inlined$forEach$lambda$1;->$mapData:Lcom/tencent/state/map/MapItem;

    invoke-static {v0, p1, v1}, Lcom/tencent/state/square/SquareViewUpdater;->access$checkSameChatLand(Lcom/tencent/state/square/SquareViewUpdater;Lcom/tencent/state/map/MapItem;Lcom/tencent/state/map/MapItem;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateChatLandUserItem$$inlined$forEach$lambda$1;->$mapData:Lcom/tencent/state/map/MapItem;

    instance-of v3, v3, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    if-eqz v3, :cond_2

    .line 4
    check-cast p1, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateTableItem;->getTable()Lcom/tencent/state/template/data/Table;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/template/data/Table;->getId()J

    move-result-wide v3

    iget-object p1, p0, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateChatLandUserItem$$inlined$forEach$lambda$1;->$mapData:Lcom/tencent/state/map/MapItem;

    check-cast p1, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateTableItem;->getTable()Lcom/tencent/state/template/data/Table;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/template/data/Table;->getId()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    return v1

    :cond_2
    if-eqz v0, :cond_4

    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateChatLandUserItem$$inlined$forEach$lambda$1;->$mapData:Lcom/tencent/state/map/MapItem;

    instance-of v0, v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    if-eqz v0, :cond_4

    .line 6
    check-cast p1, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateTableItem;->getTable()Lcom/tencent/state/template/data/Table;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/template/data/Table;->getId()J

    move-result-wide v3

    iget-object p1, p0, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateChatLandUserItem$$inlined$forEach$lambda$1;->$mapData:Lcom/tencent/state/map/MapItem;

    check-cast p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/tencent/state/template/data/SitDownInfo;->getTableId()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_3

    move v1, v2

    :cond_3
    return v1

    .line 7
    :cond_4
    instance-of v0, p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateChatLandUserItem$$inlined$forEach$lambda$1;->$mapData:Lcom/tencent/state/map/MapItem;

    instance-of v3, v3, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    if-eqz v3, :cond_6

    .line 8
    check-cast p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/tencent/state/template/data/SitDownInfo;->getTableId()J

    move-result-wide v3

    iget-object p1, p0, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateChatLandUserItem$$inlined$forEach$lambda$1;->$mapData:Lcom/tencent/state/map/MapItem;

    check-cast p1, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateTableItem;->getTable()Lcom/tencent/state/template/data/Table;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/template/data/Table;->getId()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_5

    move v1, v2

    :cond_5
    return v1

    :cond_6
    if-eqz v0, :cond_b

    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateChatLandUserItem$$inlined$forEach$lambda$1;->$mapData:Lcom/tencent/state/map/MapItem;

    instance-of v0, v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    if-eqz v0, :cond_b

    .line 10
    move-object v0, p1

    check-cast v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    invoke-virtual {v0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateChatLandUserItem$$inlined$forEach$lambda$1;->$mapData:Lcom/tencent/state/map/MapItem;

    check-cast v4, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    invoke-virtual {v4}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    return v2

    .line 11
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/tencent/state/template/data/SitDownInfo;->getTableId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_8
    move-object v3, v4

    :goto_0
    iget-object v5, p0, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateChatLandUserItem$$inlined$forEach$lambda$1;->$mapData:Lcom/tencent/state/map/MapItem;

    check-cast v5, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    invoke-virtual {v5}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/tencent/state/template/data/SitDownInfo;->getTableId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_9
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->isFlexTable()Z

    move-result v0

    if-eq v0, v2, :cond_b

    :cond_a
    return v2

    .line 12
    :cond_b
    instance-of v0, p1, Lcom/tencent/state/square/data/SquareEntranceItem;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateChatLandUserItem$$inlined$forEach$lambda$1;->$mapData:Lcom/tencent/state/map/MapItem;

    instance-of v0, v0, Lcom/tencent/state/square/data/SquareEntranceItem;

    if-eqz v0, :cond_c

    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateChatLandUserItem$$inlined$forEach$lambda$1;->$mapData:Lcom/tencent/state/map/MapItem;

    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_c
    return v1
.end method
