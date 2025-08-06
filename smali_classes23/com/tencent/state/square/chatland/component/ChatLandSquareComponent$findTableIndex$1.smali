.class final Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$findTableIndex$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->findTableIndex(J)I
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic $tableId:J

.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$findTableIndex$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$findTableIndex$1;->$tableId:J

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
    check-cast p1, Lcom/tencent/state/map/MapItem;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$findTableIndex$1;->invoke(Lcom/tencent/state/map/MapItem;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/map/MapItem;)Z
    .locals 4
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getAppId()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$findTableIndex$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getAppId()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 3
    instance-of v0, p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    invoke-virtual {v0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getTableId()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$findTableIndex$1;->$tableId:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateTableItem;->getTable()Lcom/tencent/state/template/data/Table;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/template/data/Table;->getId()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$findTableIndex$1;->$tableId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
