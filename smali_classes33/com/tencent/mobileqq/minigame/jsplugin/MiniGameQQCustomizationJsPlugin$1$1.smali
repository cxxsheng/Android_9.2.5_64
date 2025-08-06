.class Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin$1$1;->this$1:Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 0

    .line 1
    iget p1, p1, Leipc/EIPCResult;->code:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin$1$1;->this$1:Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin$1;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin$1$1;->this$1:Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin$1;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method
