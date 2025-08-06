.class public Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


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
.method public adItem(Lcooperation/vip/pb/TianShuAccess$AdItem;)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public appId(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;
    .locals 13

    .line 1
    new-instance v12, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->type:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->pictureUrl:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->jumpUrl:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->appId:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->scene:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->tanChuang:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->sext1:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->sext2:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->sext3:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    move-object v0, v12

    .line 25
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;-><init>(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$1;)V

    .line 26
    .line 27
    .line 28
    return-object v12
.end method

.method public jumpUrl(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public pictureUrl(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->pictureUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public scene(I)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->scene:I

    .line 2
    .line 3
    return-object p0
.end method

.method public sext1(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->sext1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public sext2(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->sext2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public sext3(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->sext3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public tanChuang(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->tanChuang:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
