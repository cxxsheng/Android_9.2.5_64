.class public Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CellPolymorphicPraise"
.end annotation


# instance fields
.field public combo:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iItemId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public itype:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public resourceId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strPraisePic:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strText:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;->strPraisePic:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;->strText:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;->itype:I

    .line 13
    .line 14
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;->resourceId:I

    .line 15
    .line 16
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;->combo:I

    .line 17
    .line 18
    return-void
.end method

.method public static create(LNS_MOBILE_FEEDS/cell_decorate;)Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_decorate;->polyPraise:LNS_MOBILE_FEEDS/s_PolyPraise;

    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;->create(LNS_MOBILE_FEEDS/s_PolyPraise;)Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;

    move-result-object p0

    return-object p0
.end method

.method public static create(LNS_MOBILE_FEEDS/s_PolyPraise;)Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;

    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;-><init>()V

    .line 3
    iget v1, p0, LNS_MOBILE_FEEDS/s_PolyPraise;->iItemId:I

    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;->iItemId:I

    .line 4
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_PolyPraise;->strPicUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;->strPraisePic:Ljava/lang/String;

    .line 5
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_PolyPraise;->strText:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;->strText:Ljava/lang/String;

    .line 6
    iget v1, p0, LNS_MOBILE_FEEDS/s_PolyPraise;->itype:I

    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;->itype:I

    .line 7
    iget v1, p0, LNS_MOBILE_FEEDS/s_PolyPraise;->resourceId:I

    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;->resourceId:I

    .line 8
    iget p0, p0, LNS_MOBILE_FEEDS/s_PolyPraise;->pokeLikeCombo:I

    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;->combo:I

    return-object v0
.end method
