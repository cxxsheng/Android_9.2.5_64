.class final Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$checkSendGuideBubbleReq$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->checkSendGuideBubbleReq(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "<anonymous parameter 1>",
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
.field final synthetic $currentUin:Ljava/lang/String;

.field final synthetic $request:Lcom/tencent/mobileqq/minigame/leba/MiniGameMetaGuideBubbleRequest;

.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/leba/MiniGameMetaGuideBubbleRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$checkSendGuideBubbleReq$1;->this$0:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$checkSendGuideBubbleReq$1;->$currentUin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$checkSendGuideBubbleReq$1;->$request:Lcom/tencent/mobileqq/minigame/leba/MiniGameMetaGuideBubbleRequest;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$checkSendGuideBubbleReq$1;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "checkSendGuideBubbleReq req isSuccess:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "MiniGameVAManagerImpl"

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$checkSendGuideBubbleReq$1;->this$0:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;

    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$checkSendGuideBubbleReq$1;->$currentUin:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->access$saveSendGuideBubbleReqFlag(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$checkSendGuideBubbleReq$1;->this$0:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;

    const-string/jumbo v0, "\u5df2\u8bf7\u6c42\u4e0b\u53d1\u6c14\u6ce1\u7ea2\u70b9"

    invoke-static {p2, v0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->access$showInterceptFailedReason(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$checkSendGuideBubbleReq$1;->$request:Lcom/tencent/mobileqq/minigame/leba/MiniGameMetaGuideBubbleRequest;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/minigame/leba/MiniGameMetaGuideBubbleRequest;->setListener(Lkotlin/jvm/functions/Function2;)V

    .line 6
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_1

    const-string/jumbo p1, "1"

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "0"

    :goto_0
    const-string/jumbo p2, "ext7"

    .line 7
    invoke-interface {v8, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "1"

    const-string/jumbo v2, "1118"

    const-string/jumbo v3, "9390"

    const-string/jumbo v4, "939002"

    const-string/jumbo v5, "989571"

    const-string/jumbo v6, "18"

    const-string/jumbo v7, ""

    .line 8
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
