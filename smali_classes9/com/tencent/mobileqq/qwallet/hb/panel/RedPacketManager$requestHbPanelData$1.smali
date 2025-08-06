.class final Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$requestHbPanelData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->m(Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $listener:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$a;

.field final synthetic $sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$requestHbPanelData$1;->$sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$requestHbPanelData$1;->$listener:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$a;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$requestHbPanelData$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 5

    const/16 v0, 0xa

    if-eqz p1, :cond_4

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$requestHbPanelData$1;->$sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;

    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->h(Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p1

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->e()Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$requestHbPanelData$1;->$sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;

    .line 7
    sget-object v4, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;

    invoke-static {v4, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->a(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;Lcom/tencent/mobileqq/activity/aio/o;)Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;

    move-result-object v1

    .line 8
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;

    .line 11
    sget-object v4, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;

    invoke-static {v4, v3}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->b(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 12
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 14
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$requestHbPanelData$1;->$listener:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$a;

    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$a;->a(Ljava/util/List;Ljava/util/List;)V

    goto :goto_4

    .line 15
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$requestHbPanelData$1;->$sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;

    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->h(Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p1

    .line 16
    sget-object v1, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->e()Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$requestHbPanelData$1;->$sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;

    .line 20
    sget-object v4, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;

    invoke-static {v4, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->a(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;Lcom/tencent/mobileqq/activity/aio/o;)Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;

    move-result-object v1

    .line 21
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 22
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;

    .line 24
    sget-object v4, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;

    invoke-static {v4, v3}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->b(Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;Lcom/tencent/mobileqq/qwallet/hb/send/PanelTabData;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 25
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 26
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 27
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$requestHbPanelData$1;->$listener:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$a;

    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$a;->c(Ljava/util/List;Ljava/util/List;)V

    :goto_4
    return-void
.end method
