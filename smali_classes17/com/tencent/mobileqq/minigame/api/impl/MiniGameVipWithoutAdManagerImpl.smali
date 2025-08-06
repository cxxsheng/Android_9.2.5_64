.class public Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVipWithoutAdManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/api/IMiniGameVipWithoutAdManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getVipWithoutAdMemberState()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/VipWithoutAdHelper;->getVipWithoutAdMemberState()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getVipWithoutAdToastText()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/VipWithoutAdHelper;->getVipWithoutAdToastText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
