.class Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->handleGetAdResult(Landroid/content/Context;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$finalPic:Ljava/lang/String;

.field final synthetic val$finalText:Ljava/lang/String;

.field final synthetic val$finalTianShuAdItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

.field final synthetic val$finalType:Ljava/lang/String;

.field final synthetic val$finalUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/vip/pb/TianShuAccess$AdItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$2;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$2;->val$finalType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$2;->val$finalText:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$2;->val$finalPic:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$2;->val$finalUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$2;->val$finalTianShuAdItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$2;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$2;->val$finalType:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$2;->val$finalText:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$2;->val$finalPic:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$2;->val$finalUrl:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$2;->val$finalTianShuAdItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/vip/pb/TianShuAccess$AdItem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v2, "MiniGameAdBannerPopup"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
