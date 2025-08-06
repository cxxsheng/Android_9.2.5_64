.class public Lcooperation/qqcircle/beans/QCircleForwardInfoReportBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqcircle/beans/QCircleForwardInfoReportBean$QCircleForwardExtraTypeInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field private mForwardEntity:Lcom/tencent/biz/qcircleshadow/lib/variation/HostForwardUtils$ForwardInfoEntity;

.field private final mMultiShareEntityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qcircleshadow/lib/variation/HostForwardUtils$ForwardInfoEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mPageId:I

.field private mParentPageId:I

.field private mReportExtra:Lcooperation/qqcircle/beans/QCircleForwardInfoReportBean$QCircleForwardExtraTypeInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qqcircle/beans/QCircleForwardInfoReportBean;->mMultiShareEntityList:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getForwardEntity()Lcom/tencent/biz/qcircleshadow/lib/variation/HostForwardUtils$ForwardInfoEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/beans/QCircleForwardInfoReportBean;->mForwardEntity:Lcom/tencent/biz/qcircleshadow/lib/variation/HostForwardUtils$ForwardInfoEntity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMultiShareEntityList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qcircleshadow/lib/variation/HostForwardUtils$ForwardInfoEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/beans/QCircleForwardInfoReportBean;->mMultiShareEntityList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageId()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/beans/QCircleForwardInfoReportBean;->mPageId:I

    .line 2
    .line 3
    return v0
.end method

.method public getParentPageId()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/beans/QCircleForwardInfoReportBean;->mParentPageId:I

    .line 2
    .line 3
    return v0
.end method

.method public getReportExtra()Lcooperation/qqcircle/beans/QCircleForwardInfoReportBean$QCircleForwardExtraTypeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/beans/QCircleForwardInfoReportBean;->mReportExtra:Lcooperation/qqcircle/beans/QCircleForwardInfoReportBean$QCircleForwardExtraTypeInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setForwardEntity(Lcom/tencent/biz/qcircleshadow/lib/variation/HostForwardUtils$ForwardInfoEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/beans/QCircleForwardInfoReportBean;->mForwardEntity:Lcom/tencent/biz/qcircleshadow/lib/variation/HostForwardUtils$ForwardInfoEntity;

    .line 2
    .line 3
    return-void
.end method

.method public setMultiShareEntityList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qcircleshadow/lib/variation/HostForwardUtils$ForwardInfoEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/beans/QCircleForwardInfoReportBean;->mMultiShareEntityList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public setPageId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/beans/QCircleForwardInfoReportBean;->mPageId:I

    .line 2
    .line 3
    return-void
.end method

.method public setParentPageId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/beans/QCircleForwardInfoReportBean;->mParentPageId:I

    .line 2
    .line 3
    return-void
.end method

.method public setReportExtra(Lcooperation/qqcircle/beans/QCircleForwardInfoReportBean$QCircleForwardExtraTypeInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/beans/QCircleForwardInfoReportBean;->mReportExtra:Lcooperation/qqcircle/beans/QCircleForwardInfoReportBean$QCircleForwardExtraTypeInfo;

    .line 2
    .line 3
    return-void
.end method
