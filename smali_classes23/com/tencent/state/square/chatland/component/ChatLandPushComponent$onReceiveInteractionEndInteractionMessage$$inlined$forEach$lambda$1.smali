.class final Lcom/tencent/state/square/chatland/component/ChatLandPushComponent$onReceiveInteractionEndInteractionMessage$$inlined$forEach$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandPushComponent;->onReceiveInteractionEndInteractionMessage(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/state/square/chatland/component/ChatLandPushComponent$onReceiveInteractionEndInteractionMessage$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $it:Lcom/tencent/state/template/push/RoomInteractionEndInteractionMessage;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandPushComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/template/push/RoomInteractionEndInteractionMessage;Lcom/tencent/state/square/chatland/component/ChatLandPushComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandPushComponent$onReceiveInteractionEndInteractionMessage$$inlined$forEach$lambda$1;->$it:Lcom/tencent/state/template/push/RoomInteractionEndInteractionMessage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandPushComponent$onReceiveInteractionEndInteractionMessage$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandPushComponent;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandPushComponent$onReceiveInteractionEndInteractionMessage$$inlined$forEach$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandPushComponent$onReceiveInteractionEndInteractionMessage$$inlined$forEach$lambda$1;->$it:Lcom/tencent/state/template/push/RoomInteractionEndInteractionMessage;

    invoke-virtual {v0}, Lcom/tencent/state/template/push/RoomInteractionEndInteractionMessage;->getProfile()Lcom/tencent/state/data/UserCommon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/data/UserCommon;->getUin()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/state/square/chatland/component/ChatLandPushComponent$onReceiveInteractionEndInteractionMessage$$inlined$forEach$lambda$1;->$it:Lcom/tencent/state/template/push/RoomInteractionEndInteractionMessage;

    invoke-virtual {v2}, Lcom/tencent/state/template/push/RoomInteractionEndInteractionMessage;->getProfile()Lcom/tencent/state/data/UserCommon;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/state/data/UserCommon;->getNick()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-eqz v3, :cond_1

    move-object v2, v0

    :cond_1
    invoke-interface {v1, v0, v2}, Lcom/tencent/state/square/ICommonUtils;->getFriendRemarkName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xa

    if-le v1, v2, :cond_2

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    :cond_2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/state/square/chatland/component/ChatLandPushComponent$onReceiveInteractionEndInteractionMessage$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandPushComponent;

    invoke-static {v2}, Lcom/tencent/state/square/chatland/component/ChatLandPushComponent;->access$getFragment$p(Lcom/tencent/state/square/chatland/component/ChatLandPushComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u7ed3\u675f\u4e86\u5408\u4f53"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->showToastSafely$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    return-void
.end method
