.class final Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$initCacheBackground$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->initCacheBackground()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke",
        "com/tencent/state/square/chatland/component/ChatLandUiComponent$initCacheBackground$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$initCacheBackground$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$initCacheBackground$$inlined$let$lambda$1;->invoke([B)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke([B)V
    .locals 6
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$initCacheBackground$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    invoke-static {v0}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->access$getBackgroundView$p(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;)Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Lbv4/f;

    invoke-direct {v0}, Lbv4/f;-><init>()V

    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p1

    const-string/jumbo v0, "MessageNano.mergeFrom(EnterRoomRsp(), it)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lbv4/f;

    .line 4
    invoke-static {}, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponentKt;->getChatLandRoomConfParser()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$initCacheBackground$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    invoke-static {v1}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->access$getOwner$p(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;)Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;->onGetMapSize()Landroid/util/Size;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/tencent/state/template/service/VasSquareRoomServiceKt;->parse(Lbv4/f;Lkotlin/jvm/functions/Function1;Landroid/util/Size;)Lcom/tencent/state/template/data/EnterRoomInfo;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$initCacheBackground$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    invoke-virtual {p1}, Lcom/tencent/state/template/data/EnterRoomInfo;->getRoom()Lcom/tencent/state/template/data/CommonRoomInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->bindBackground(Lcom/tencent/state/template/data/CommonRoomInfo;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$initCacheBackground$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    invoke-virtual {p1}, Lcom/tencent/state/template/data/EnterRoomInfo;->getRoom()Lcom/tencent/state/template/data/CommonRoomInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/template/data/CommonRoomInfo;->getTheme()Lcom/tencent/state/template/data/RoomThemeData;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string/jumbo v1, ""

    .line 7
    invoke-virtual {p1, v1}, Lcom/tencent/state/template/data/RoomThemeData;->setText(Ljava/lang/String;)V

    .line 8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-static {v0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->access$bindRefreshPanel(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;Lcom/tencent/state/template/data/RoomThemeData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 10
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    const-string/jumbo v1, "ChatLandUiComponent"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "initCacheBackground cache: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method
