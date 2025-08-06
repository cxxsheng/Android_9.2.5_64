.class final Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->showAdBanner(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/vip/pb/TianShuAccess$AdItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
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
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$4;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$4;->val$finalType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$4;->val$finalText:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$4;->val$finalPic:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$4;->val$finalUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$4;->val$finalTianShuAdItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$4;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$4;->val$finalType:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$4;->val$finalText:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$4;->val$finalPic:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$4;->val$finalUrl:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$4;->val$finalTianShuAdItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->access$200(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/vip/pb/TianShuAccess$AdItem;)V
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
    const-string/jumbo v1, "MiniGameAdBannerPopup"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "showAdBannerPopupWindow exception"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
