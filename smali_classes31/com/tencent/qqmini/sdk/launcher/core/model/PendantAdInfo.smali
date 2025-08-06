.class public Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;
    }
.end annotation


# static fields
.field public static final SHOULD_PENDANT_SHOW:Ljava/lang/String; = "1"

.field public static final TYPE_SCHEMA:Ljava/lang/String; = "1"

.field public static final TYPE_URL:Ljava/lang/String; = "0"

.field public static final WEBVIEW_AUTO_POPUP:Ljava/lang/String; = "1"


# instance fields
.field private absTimeRemovePendant:Ljava/lang/String;

.field private absTimeShowPendant:Ljava/lang/String;

.field private activeId:Ljava/lang/String;

.field private adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

.field private appId:Ljava/lang/String;

.field private autoPopUpWebview:Ljava/lang/String;

.field private autoWebviewDelay:Ljava/lang/String;

.field private jumpUrl:Ljava/lang/String;

.field private numMaxConsumption:Ljava/lang/String;

.field private pendantUrl:Ljava/lang/String;

.field private pictureUrl:Ljava/lang/String;

.field private popUpTime:Ljava/lang/String;

.field private scene:I

.field private showPendant:Ljava/lang/String;

.field private staticPendantUrl:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 3
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    move-object v1, p2

    .line 4
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->type:Ljava/lang/String;

    move-object v1, p3

    .line 5
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->pictureUrl:Ljava/lang/String;

    move-object v1, p4

    .line 6
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->pendantUrl:Ljava/lang/String;

    move-object v1, p5

    .line 7
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->staticPendantUrl:Ljava/lang/String;

    move-object v1, p6

    .line 8
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->jumpUrl:Ljava/lang/String;

    move-object v1, p7

    .line 9
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->appId:Ljava/lang/String;

    move v1, p8

    .line 10
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->scene:I

    move-object v1, p9

    .line 11
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->autoPopUpWebview:Ljava/lang/String;

    move-object v1, p10

    .line 12
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->popUpTime:Ljava/lang/String;

    move-object v1, p11

    .line 13
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->autoWebviewDelay:Ljava/lang/String;

    move-object v1, p12

    .line 14
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->showPendant:Ljava/lang/String;

    move-object v1, p13

    .line 15
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->absTimeShowPendant:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 16
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->absTimeRemovePendant:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 17
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->numMaxConsumption:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 18
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->activeId:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p16}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;-><init>(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAbsTimeRemovePendant()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->absTimeRemovePendant:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAbsTimeShowPendant()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->absTimeShowPendant:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getActiveId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->activeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdItem()Lcooperation/vip/pb/TianShuAccess$AdItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutoPopUpWebview()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->autoPopUpWebview:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutoWebviewDelay()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->autoWebviewDelay:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNumMaxConsumption()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->numMaxConsumption:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPendantUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->pendantUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPictureUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->pictureUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPopUpTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->popUpTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScene()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->scene:I

    .line 2
    .line 3
    return v0
.end method

.method public getShowPendant()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->showPendant:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStaticPendantUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->staticPendantUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSchema()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->type:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public setCurrentAvailableConsumption(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->numMaxConsumption:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public shouldPendantShow()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->showPendant:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public shouldWebviewAutoPopup()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->autoPopUpWebview:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
