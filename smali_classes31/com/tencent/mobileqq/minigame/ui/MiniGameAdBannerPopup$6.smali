.class Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->performReport(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

.field final synthetic val$reportActionId:I

.field final synthetic val$type:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$6;->val$adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$6;->val$type:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$6;->val$reportActionId:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$6;->val$adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$6;->val$type:Ljava/lang/String;

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup$6;->val$reportActionId:I

    .line 10
    .line 11
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/minigame/ui/MiniGameAdBannerPopup;->c(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcooperation/vip/tianshu/TianShuManager;->report(Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
