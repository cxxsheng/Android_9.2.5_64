.class public final Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$checkWifiAutoDownloadOrUpdate$callback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl;->checkWifiAutoDownloadOrUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002>\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0005\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u00080\u0001j\u0008\u0012\u0004\u0012\u00020\u0006`\tJ\u001b\u0010\n\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0096\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$checkWifiAutoDownloadOrUpdate$callback$1",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
        "data",
        "",
        "Lcom/tencent/mobileqq/minigame/va/MiniGameRequestCallback;",
        "invoke",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $vaService:Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$checkWifiAutoDownloadOrUpdate$callback$1;->$vaService:Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$checkWifiAutoDownloadOrUpdate$callback$1;->invoke(ZLcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public invoke(ZLcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V
    .locals 6
    .param p2    # Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "checkWifiAutoDownloadOrUpdate data:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MiniGameVAManagerImpl"

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    move p1, v1

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-static {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadConstant;->isNeedDownloadAndInstall(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAManagerImpl$checkWifiAutoDownloadOrUpdate$callback$1;->$vaService:Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object p1, Lcom/tencent/mobileqq/minigame/va/DownloadScene;->SCENE_INSTALL_IN_LOADING:Lcom/tencent/mobileqq/minigame/va/DownloadScene;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/DownloadScene;->getScene()I

    move-result v4

    const/4 v5, 0x1

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;->startDownload(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)V

    :cond_1
    return-void
.end method
