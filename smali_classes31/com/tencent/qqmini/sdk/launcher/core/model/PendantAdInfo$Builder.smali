.class public Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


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
.method public absTimeRemovePendant(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->absTimeRemovePendant:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public absTimeShowPendant(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->absTimeShowPendant:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public activeId(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->activeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public adItem(Lcooperation/vip/pb/TianShuAccess$AdItem;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public appId(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public autoPopUpWebview(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->autoPopUpWebview:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public autoWebviewDelay(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->autoWebviewDelay:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v19, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

    .line 4
    .line 5
    move-object/from16 v1, v19

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->type:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->pictureUrl:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->pendantUrl:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->staticPendantUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->jumpUrl:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->appId:Ljava/lang/String;

    .line 20
    .line 21
    iget v9, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->scene:I

    .line 22
    .line 23
    iget-object v10, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->autoPopUpWebview:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v11, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->popUpTime:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v12, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->autoWebviewDelay:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v13, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->showPendant:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v14, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->absTimeShowPendant:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v15, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->absTimeRemovePendant:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v20, v1

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->numMaxConsumption:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v16, v1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->activeId:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v17, v1

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    move-object/from16 v1, v20

    .line 48
    .line 49
    invoke-direct/range {v1 .. v18}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;-><init>(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$1;)V

    .line 50
    .line 51
    .line 52
    return-object v19
.end method

.method public jumpUrl(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public numMaxConsumption(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->numMaxConsumption:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public pendantUrl(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->pendantUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public pictureUrl(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->pictureUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public popUpTime(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->popUpTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public scene(I)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->scene:I

    .line 2
    .line 3
    return-object p0
.end method

.method public showPendant(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->showPendant:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public staticPendantUrl(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->staticPendantUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
