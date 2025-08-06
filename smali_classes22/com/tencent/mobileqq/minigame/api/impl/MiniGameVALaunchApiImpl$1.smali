.class Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl;->restartApp(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl;

.field final synthetic val$vaService:Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl;Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$1;->this$0:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$1;->val$vaService:Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$1;->invoke(Ljava/lang/Boolean;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/Boolean;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)Lkotlin/Unit;
    .locals 2

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$1;->val$vaService:Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;->launchVA(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Ljava/lang/String;)V

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "restartApp launchVA dataWrapper:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "minibox_MiniGameVALaunchApiImpl"

    const/4 v1, 0x1

    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-object v0
.end method
