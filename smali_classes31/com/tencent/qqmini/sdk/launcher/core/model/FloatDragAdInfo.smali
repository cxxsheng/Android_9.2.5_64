.class public Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;
    }
.end annotation


# static fields
.field public static final TYPE_SCHEME:Ljava/lang/String; = "1"

.field public static final TYPE_URL:Ljava/lang/String; = "0"


# instance fields
.field private adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

.field private appId:Ljava/lang/String;

.field private jumpUrl:Ljava/lang/String;

.field private pictureUrl:Ljava/lang/String;

.field private scene:I

.field private sext1:Ljava/lang/String;

.field private sext2:Ljava/lang/String;

.field private sext3:Ljava/lang/String;

.field private tanChuang:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 4
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->type:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->pictureUrl:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->jumpUrl:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->appId:Ljava/lang/String;

    .line 8
    iput p6, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->scene:I

    .line 9
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->tanChuang:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->sext1:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->sext2:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->sext3:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;-><init>(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAdItem()Lcooperation/vip/pb/TianShuAccess$AdItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPictureUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->pictureUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScene()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->scene:I

    .line 2
    .line 3
    return v0
.end method

.method public getSext1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->sext1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSext2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->sext2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSext3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->sext3:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTanChuang()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->tanChuang:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->type:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->type:Ljava/lang/String;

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
