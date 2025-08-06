.class final Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleMiniBoxHostEvent$1$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->o(Ljava/lang/String;Landroid/os/Bundle;ILeipc/EIPCModule;)V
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
.field final synthetic $callbackId:I

.field final synthetic $eipcModule:Leipc/EIPCModule;


# direct methods
.method constructor <init>(Leipc/EIPCModule;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleMiniBoxHostEvent$1$4$1;->$eipcModule:Leipc/EIPCModule;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleMiniBoxHostEvent$1$4$1;->$callbackId:I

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
    check-cast p1, Lcom/tencent/mobileqq/minigame/va/GameLoginInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleMiniBoxHostEvent$1$4$1;->invoke(Lcom/tencent/mobileqq/minigame/va/GameLoginInfo;)V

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
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleMiniBoxHostEvent$1$4$1;->$eipcModule:Leipc/EIPCModule;

    iget v1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleMiniBoxHostEvent$1$4$1;->$callbackId:I

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getLoginInfo gameLoginInfo:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "MiniBoxHostEventProcess"

    const/4 v4, 0x2

    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "key_access_token"

    .line 5
    iget-object v4, p1, Lcom/tencent/mobileqq/minigame/va/GameLoginInfo;->accessToken:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "key_pay_token"

    .line 6
    iget-object v4, p1, Lcom/tencent/mobileqq/minigame/va/GameLoginInfo;->payToken:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "key_open_id"

    .line 7
    iget-object v4, p1, Lcom/tencent/mobileqq/minigame/va/GameLoginInfo;->openId:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "key_app_id"

    .line 8
    iget-object p1, p1, Lcom/tencent/mobileqq/minigame/va/GameLoginInfo;->appId:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 9
    invoke-static {p1, v2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    :cond_0
    return-void
.end method
