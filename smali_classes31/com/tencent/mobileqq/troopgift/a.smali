.class public final synthetic Lcom/tencent/mobileqq/troopgift/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

.field public final synthetic e:Lcom/tencent/mobileqq/app/QBaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/a;->d:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troopgift/a;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGetAdvs(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/a;->d:Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/a;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->b(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;Lcom/tencent/mobileqq/app/QBaseActivity;ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
