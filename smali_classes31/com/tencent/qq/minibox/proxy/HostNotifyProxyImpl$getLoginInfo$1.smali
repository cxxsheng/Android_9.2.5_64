.class final Lcom/tencent/qq/minibox/proxy/HostNotifyProxyImpl$getLoginInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/proxy/HostNotifyProxyImpl;->getLoginInfo(Ljava/lang/String;ZLcom/tencent/minibox/proxy/LoginInfoCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/minigame/va/GameLoginInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "gameLoginInfo",
        "Lcom/tencent/mobileqq/minigame/va/GameLoginInfo;",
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
.field final synthetic $callBack:Lcom/tencent/minibox/proxy/LoginInfoCallback;


# direct methods
.method constructor <init>(Lcom/tencent/minibox/proxy/LoginInfoCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/proxy/HostNotifyProxyImpl$getLoginInfo$1;->$callBack:Lcom/tencent/minibox/proxy/LoginInfoCallback;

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
    check-cast p1, Lcom/tencent/mobileqq/minigame/va/GameLoginInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/qq/minibox/proxy/HostNotifyProxyImpl$getLoginInfo$1;->invoke(Lcom/tencent/mobileqq/minigame/va/GameLoginInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/minigame/va/GameLoginInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/minigame/va/GameLoginInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/HostNotifyProxyImpl$getLoginInfo$1;->$callBack:Lcom/tencent/minibox/proxy/LoginInfoCallback;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getLoginInfo gameLoginInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "HostNotifyProxyImpl"

    const/4 v3, 0x2

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/va/GameLoginInfo;->accessToken:Ljava/lang/String;

    const-string/jumbo v2, "gameLoginInfo.accessToken"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/tencent/mobileqq/minigame/va/GameLoginInfo;->payToken:Ljava/lang/String;

    const-string/jumbo v3, "gameLoginInfo.payToken"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/tencent/mobileqq/minigame/va/GameLoginInfo;->openId:Ljava/lang/String;

    const-string/jumbo v4, "gameLoginInfo.openId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/tencent/mobileqq/minigame/va/GameLoginInfo;->appId:Ljava/lang/String;

    const-string/jumbo v4, "gameLoginInfo.appId"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/minibox/proxy/LoginInfoCallback;->onLoaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/tencent/qq/minibox/proxy/HostNotifyProxyImpl$getLoginInfo$1;->$callBack:Lcom/tencent/minibox/proxy/LoginInfoCallback;

    const-string/jumbo v0, ""

    invoke-virtual {p1, v0, v0, v0, v0}, Lcom/tencent/minibox/proxy/LoginInfoCallback;->onLoaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
