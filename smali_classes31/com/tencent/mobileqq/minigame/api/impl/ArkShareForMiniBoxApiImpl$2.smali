.class Lcom/tencent/mobileqq/minigame/api/impl/ArkShareForMiniBoxApiImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Log2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/api/impl/ArkShareForMiniBoxApiImpl;->getShareMiniAppInfo(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/api/impl/ArkShareForMiniBoxApiImpl;

.field final synthetic val$callback:Lkotlin/jvm/functions/Function1;

.field final synthetic val$finalGameAppId:Ljava/lang/String;

.field final synthetic val$pkgName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/api/impl/ArkShareForMiniBoxApiImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/ArkShareForMiniBoxApiImpl$2;->this$0:Lcom/tencent/mobileqq/minigame/api/impl/ArkShareForMiniBoxApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/api/impl/ArkShareForMiniBoxApiImpl$2;->val$finalGameAppId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/api/impl/ArkShareForMiniBoxApiImpl$2;->val$pkgName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/api/impl/ArkShareForMiniBoxApiImpl$2;->val$callback:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getShareMiniAppInfo onFail errorCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " errorMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "MiniGameShareApiImpl"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onSuccess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/minigame/api/ShareAppInfo;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/api/ShareAppInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/api/impl/ArkShareForMiniBoxApiImpl$2;->val$finalGameAppId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/minigame/api/ShareAppInfo;->miniGameAppId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/minigame/api/ShareAppInfo;->iconUrl:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getReportType()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/minigame/api/ShareAppInfo;->reportType:I

    .line 21
    .line 22
    iget v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 23
    .line 24
    iput v1, v0, Lcom/tencent/mobileqq/minigame/api/ShareAppInfo;->versionType:I

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionId:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, v0, Lcom/tencent/mobileqq/minigame/api/ShareAppInfo;->versionId:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/ArkShareForMiniBoxApiImpl$2;->val$pkgName:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, v0, Lcom/tencent/mobileqq/minigame/api/ShareAppInfo;->pkgName:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/ArkShareForMiniBoxApiImpl$2;->val$callback:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
