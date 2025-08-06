.class public Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;
.super Lcom/qzone/business/tianshu/model/TianShuInfo;
.source "P"


# instance fields
.field public cardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj5/a;",
            ">;"
        }
    .end annotation
.end field

.field public entrancePic:Ljava/lang/String;

.field private mAdItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

.field private final originAdItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

.field public showMax:I


# direct methods
.method public constructor <init>(Lcooperation/vip/pb/TianShuAccess$AdItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/tianshu/model/TianShuInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;->originAdItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAdItem()Lcooperation/vip/pb/TianShuAccess$AdItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;->mAdItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCardList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj5/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;->cardList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEntrancePic()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;->entrancePic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOriginAdItem()Lcooperation/vip/pb/TianShuAccess$AdItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;->originAdItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowMax()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;->showMax:I

    .line 2
    .line 3
    return v0
.end method

.method public setAdItem(Lcooperation/vip/pb/TianShuAccess$AdItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;->mAdItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    return-void
.end method

.method public setCardList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj5/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;->cardList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setEntrancePic(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;->entrancePic:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShowMax(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;->showMax:I

    .line 2
    .line 3
    return-void
.end method
